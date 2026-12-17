.class public final Lt2c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Llm8;

.field public b:Llm8;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Lu3b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt2c;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt2c;->a:Llm8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Llm8;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu3b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p1, Lu3b;->a:Lqt;

    .line 22
    .line 23
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lt2c;->a:Llm8;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v2, Llm8;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lu3b;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v2, Lu3b;->a:Lqt;

    .line 36
    .line 37
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_1
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lt2c;->a:Llm8;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    iput-object p1, v2, Llm8;->D:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v0, Llm8;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-direct {v0, v2, p1, v3}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lt2c;->a:Llm8;

    .line 62
    .line 63
    iput-object v1, p0, Lt2c;->b:Llm8;

    .line 64
    .line 65
    iget v0, p0, Lt2c;->c:I

    .line 66
    .line 67
    iget-object p1, p1, Lu3b;->a:Lqt;

    .line 68
    .line 69
    iget-object p1, p1, Lqt;->B:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v0

    .line 76
    iput p1, p0, Lt2c;->c:I

    .line 77
    .line 78
    const v0, 0x186a0

    .line 79
    .line 80
    .line 81
    if-le p1, v0, :cond_6

    .line 82
    .line 83
    iget-object p0, p0, Lt2c;->a:Llm8;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Llm8;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object p1, v1

    .line 93
    :goto_2
    if-eqz p1, :cond_6

    .line 94
    .line 95
    :goto_3
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Llm8;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p1, Llm8;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Llm8;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object p1, v1

    .line 109
    :goto_4
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Llm8;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    if-eqz p0, :cond_6

    .line 117
    .line 118
    iput-object v1, p0, Llm8;->B:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_6
    return-void
.end method
