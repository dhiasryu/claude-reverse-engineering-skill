.class public final Lcom/inmobi/media/bu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/au;

.field public final b:Lcom/inmobi/media/zt;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ug0;Lcom/inmobi/media/i1;Lcom/inmobi/media/v70;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/inmobi/media/au;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v2, p1, Lcom/inmobi/media/ug0;->a:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v3, p1, Lcom/inmobi/media/ug0;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v3, v1

    .line 22
    :goto_1
    const/16 v4, 0x18

    .line 23
    .line 24
    invoke-direct {v0, p2, v2, v3, v4}, Lcom/inmobi/media/au;-><init>(Lcom/inmobi/media/i1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/inmobi/media/bu;->a:Lcom/inmobi/media/au;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p1, Lcom/inmobi/media/ug0;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_2
    :goto_2
    if-ge v0, p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lcom/inmobi/media/kx;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/inmobi/media/kx;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v4, "Impression"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance p1, Lcom/inmobi/media/du;

    .line 72
    .line 73
    invoke-direct {p1, p3, v1}, Lcom/inmobi/media/du;-><init>(Lcom/inmobi/media/v70;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/inmobi/media/zt;

    .line 77
    .line 78
    iget-object p3, p0, Lcom/inmobi/media/bu;->a:Lcom/inmobi/media/au;

    .line 79
    .line 80
    invoke-direct {p2, p3, p1}, Lcom/inmobi/media/zt;-><init>(Lcom/inmobi/media/au;Lcom/inmobi/media/du;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/inmobi/media/bu;->b:Lcom/inmobi/media/zt;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(SLjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "[EVENTTYPE]"

    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/inmobi/media/bu;->b:Lcom/inmobi/media/zt;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/inmobi/media/zt;->c:Lcom/inmobi/media/y6;

    .line 20
    .line 21
    new-instance v0, Lcom/inmobi/media/qn0;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/inmobi/media/qn0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/inmobi/media/y6;->a(Lcom/inmobi/media/v7;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
