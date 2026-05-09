# Amazon Reviews Sentiment Analysis

A data analysis and sentiment analysis project using Amazon customer reviews.

## Project Overview

This project analyzes Amazon customer reviews using Python, SQL, and data visualization techniques.  
The goal of the project is to clean the dataset, perform exploratory data analysis (EDA), analyze customer sentiment, and generate business insights from customer reviews.

The dataset contains product reviews, ratings, helpfulness scores, review summaries, and review text.

---

## Tools Used

- Python
- Pandas
- Matplotlib
- Seaborn
- TextBlob
- SQL
- Jupyter Notebook

---

## Project Structure

```bash
assignment/
│
├── data/
│   ├── Reviews.csv
│   └── cleaned_reviews.csv
│
├── notebooks/
│   └── analysis.ipynb
│
├── scripts/
│   └── sentiment_analysis.py
│
├── sql/
│   └── analysis_queries.sql
│
├── visualizations/
│   ├── helpfulness_ratio.png
│   ├── most_reviewed_products.png
│   ├── rel_review_length.png
│   ├── review_volume_over_time.png
│   ├── score_distribution.png
│   └── sentiment_vs_rating.png
│
└── README.md

# Amazon Reviews Sentiment Analysis

## Data Cleaning Steps

- Removed missing values
- Removed duplicate records
- Converted Unix timestamps into datetime format
- Cleaned review text by converting to lowercase and removing extra spaces

## Exploratory Data Analysis

The project includes:

- Distribution of review scores
- Review volume over time
- Most reviewed products
- Relationship between review length and ratings
- Helpfulness ratio analysis
- Sentiment analysis based on review text

## Key Insights

1. More than 30,000 reviews received 5-star ratings, showing high overall customer satisfaction.

2. Positive sentiment increased significantly with higher ratings, especially in 5-star reviews.

3. Review activity increased rapidly after 2008, reaching more than 16,000 reviews by 2012.

4. Reviews with lower ratings were generally longer and more detailed than positive reviews.

5. A small number of products generated the majority of customer engagement and review activity.

## Business Recommendations

1. Improve products receiving repeated negative feedback by analyzing customer complaints.

2. Promote highly rated and frequently reviewed products through marketing campaigns.

3. Monitor customer sentiment regularly to identify product issues and customer preferences early.