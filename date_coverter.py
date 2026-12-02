def date_converter(date_str):
    """
    Converts a date string in the format 'YYYY-MM-DD' to a different format 'DD/MM/YYYY'.
    
    Parameters:
    date_str (str): The date string in 'YYYY-MM-DD' format.
    
    Returns:
    str: The date string in 'DD/MM/YYYY' format.
    """
    try:
        year, month, day = date_str.split('-')
        return f"{day}/{month}/{year}"
    except ValueError:
        raise ValueError("Input date must be in 'YYYY-MM-DD' format.")