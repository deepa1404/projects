from langchain_ollama import ChatOllama

model = ChatOllama(model="llama3.2")
response = model.invoke("what is AI")
print(response.content)
