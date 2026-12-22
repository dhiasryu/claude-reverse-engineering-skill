.class public Lorg/mp4parser/muxer/tracks/ttml/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/w3c/dom/Node;Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->e(Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v1, p2

    const-string p2, "."

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x3e8

    .line 5
    div-long v3, v1, p2

    mul-long v3, v3, p2

    sub-long p2, v1, v3

    long-to-int p3, p2

    div-int/lit8 p2, p3, 0x2c

    .line 6
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p0

    invoke-static {v1, v2, p2}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->g(JI)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/w3c/dom/Node;->setNodeValue(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Lorg/w3c/dom/Document;I)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Document;",
            "I)",
            "Ljava/util/List<",
            "Lorg/w3c/dom/Document;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/xpath/XPathExpressionException;
        }
    .end annotation

    move/from16 v0, p1

    mul-int/lit16 v0, v0, 0x3e8

    .line 1
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    move-result-object v1

    const-string v2, "//*[name()=\'p\']"

    .line 3
    invoke-interface {v1, v2}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    mul-int v4, v4, v0

    int-to-long v4, v4

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    mul-int v6, v6, v0

    int-to-long v8, v6

    move-object/from16 v6, p0

    .line 7
    invoke-interface {v6, v7}, Lorg/w3c/dom/Document;->cloneNode(Z)Lorg/w3c/dom/Node;

    move-result-object v10

    check-cast v10, Lorg/w3c/dom/Document;

    .line 8
    sget-object v11, Ljavax/xml/xpath/XPathConstants;->NODESET:Ljavax/xml/namespace/QName;

    invoke-interface {v2, v10, v11}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/w3c/dom/NodeList;

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 9
    :goto_1
    invoke-interface {v11}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    const-string v15, "end"

    const-string v7, "begin"

    if-ge v12, v14, :cond_5

    .line 10
    invoke-interface {v11, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    .line 11
    invoke-static {v14}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->c(Lorg/w3c/dom/Node;)J

    move-result-wide v16

    .line 12
    invoke-static {v14}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->b(Lorg/w3c/dom/Node;)J

    move-result-wide v18

    cmp-long v20, v16, v4

    if-gez v20, :cond_0

    cmp-long v20, v18, v4

    if-lez v20, :cond_0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    sub-long v2, v4, v16

    .line 13
    invoke-static {v14, v7, v2, v3}, Lorg/mp4parser/muxer/tracks/ttml/a;->a(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    move-wide/from16 v16, v4

    goto :goto_2

    :cond_0
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    :goto_2
    cmp-long v2, v16, v4

    if-ltz v2, :cond_1

    cmp-long v2, v16, v8

    if-gez v2, :cond_1

    cmp-long v2, v18, v8

    if-lez v2, :cond_1

    sub-long v2, v8, v18

    .line 14
    invoke-static {v14, v15, v2, v3}, Lorg/mp4parser/muxer/tracks/ttml/a;->a(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    move-wide/from16 v16, v4

    move-wide/from16 v18, v8

    :cond_1
    cmp-long v2, v16, v8

    if-lez v2, :cond_2

    const/4 v13, 0x1

    :cond_2
    cmp-long v2, v16, v4

    if-ltz v2, :cond_4

    cmp-long v2, v18, v8

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    neg-long v2, v4

    .line 15
    invoke-static {v14, v7, v2, v3}, Lorg/mp4parser/muxer/tracks/ttml/a;->a(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    .line 16
    invoke-static {v14, v15, v2, v3}, Lorg/mp4parser/muxer/tracks/ttml/a;->a(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    goto :goto_4

    .line 17
    :cond_4
    :goto_3
    invoke-interface {v14}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v2

    .line 18
    invoke-interface {v2, v14}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    :goto_4
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    .line 19
    invoke-static {v10}, Lorg/mp4parser/muxer/tracks/ttml/a;->c(Lorg/w3c/dom/Node;)V

    const-string v2, "/*[name()=\'tt\']/*[name()=\'body\'][1]"

    .line 20
    invoke-interface {v1, v2}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    move-result-object v2

    .line 21
    sget-object v3, Ljavax/xml/xpath/XPathConstants;->NODE:Ljavax/xml/namespace/QName;

    invoke-interface {v2, v10, v3}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    .line 22
    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-interface {v2, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-eqz v3, :cond_7

    .line 24
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    .line 25
    :cond_6
    invoke-static {v2, v7, v4, v5}, Lorg/mp4parser/muxer/tracks/ttml/a;->a(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    goto :goto_6

    .line 26
    :cond_7
    :goto_5
    invoke-static {v4, v5}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->f(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v11, :cond_9

    .line 27
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    .line 28
    :cond_8
    invoke-static {v2, v15, v8, v9}, Lorg/mp4parser/muxer/tracks/ttml/a;->a(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    goto :goto_8

    .line 29
    :cond_9
    :goto_7
    invoke-static {v8, v9}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->f(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v15, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v2, v21

    .line 30
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_a

    return-object v2

    :cond_a
    move-object v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_0
.end method

.method public static c(Lorg/w3c/dom/Node;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 5
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {v1}, Lorg/mp4parser/muxer/tracks/ttml/a;->c(Lorg/w3c/dom/Node;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
