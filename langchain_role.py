from langchain_ollama import ChatOllama
from langchain_core.messages import HumanMessage, SystemMessage

message =[
    SystemMessage("You are a comedien"),
    HumanMessage("what is AI?")
]

model = ChatOllama(model="llama3.2")
response = model.invoke(message)
print(response.content)
