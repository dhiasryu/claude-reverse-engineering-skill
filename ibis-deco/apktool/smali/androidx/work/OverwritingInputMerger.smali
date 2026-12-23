.class public final Landroidx/work/OverwritingInputMerger;
.super Lka1;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lo60;
    .locals 4

    .line 1
    new-instance p0, Lh01;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lh01;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lo60;

    .line 27
    .line 28
    iget-object v3, v3, Lo60;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lh01;->n(Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lo60;

    .line 42
    .line 43
    iget-object p0, p0, Lh01;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lo60;-><init>(Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lo60;->c(Lo60;)[B

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
