.class public final Lcom/inmobi/media/i9;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/inmobi/media/am;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/inmobi/media/am;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/i9;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/inmobi/media/i9;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/i9;->d:Lcom/inmobi/media/am;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/i9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/i9;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/inmobi/media/i9;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/i9;->d:Lcom/inmobi/media/am;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/inmobi/media/i9;-><init>(Ljava/lang/String;ZLcom/inmobi/media/am;Lc30;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/i9;->create(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/i9;

    .line 8
    .line 9
    sget-object p1, Li63;->a:Li63;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/inmobi/media/i9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "Received click ("

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/i9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "s9"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 30
    .line 31
    :try_start_1
    sget-object p1, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 32
    .line 33
    const-class v1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 34
    .line 35
    sget-object v5, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/RootConfig;->isMonetizationDisabled()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/inmobi/media/s9;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v5, Lcom/inmobi/media/n8;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/inmobi/media/i9;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v7, p0, Lcom/inmobi/media/i9;->c:Z

    .line 62
    .line 63
    add-int/lit8 v9, v1, 0x1

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v10, 0xc5

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/n8;-><init>(Ljava/lang/String;ZZII)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/inmobi/media/i9;->d:Lcom/inmobi/media/am;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ") for pinging over HTTP"

    .line 84
    .line 85
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v1, Lcom/inmobi/media/bm;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/i9;->d:Lcom/inmobi/media/am;

    .line 98
    .line 99
    iput v4, p0, Lcom/inmobi/media/i9;->a:I

    .line 100
    .line 101
    invoke-virtual {p1, v5, v2, v0, p0}, Lcom/inmobi/media/s9;->a(Lcom/inmobi/media/n8;Lcom/inmobi/media/g1;Lcom/inmobi/media/am;Ld30;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    sget-object p1, Lb40;->a:Lb40;

    .line 106
    .line 107
    if-ne p0, p1, :cond_3

    .line 108
    .line 109
    return-object p1

    .line 110
    :goto_0
    iget-object p0, p0, Lcom/inmobi/media/i9;->d:Lcom/inmobi/media/am;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    sget-object v0, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "SDK encountered unexpected error in pinging click; "

    .line 121
    .line 122
    invoke-static {v0, p1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p0, Lcom/inmobi/media/bm;

    .line 127
    .line 128
    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    sget-object p0, Li63;->a:Li63;

    .line 132
    .line 133
    return-object p0
.end method
