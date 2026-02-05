version :2

sources:
    - name: gz_raw_data
      schema : datas_gz
      description: dataset bigquery greenweez 
    
    - tables:
        - name: raw_gz_sales
          schema : sales
          description: liste des ventes

        - name: raw_gz_product
          schema: products
          description: prix des produits

        - name: raw_gz_ship
          schema: ship
          description: frais d'expédition