.class public final Lcom/inmobi/media/n3;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/r3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r3;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lcom/inmobi/media/r3;Lcom/inmobi/media/c1;)Li63;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inmobi/media/r3;->a(Lcom/inmobi/media/r3;Lcom/inmobi/media/c1;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Li63;->a:Li63;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/n3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/n3;-><init>(Lcom/inmobi/media/r3;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/n3;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/n3;-><init>(Lcom/inmobi/media/r3;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "doAdLoadWork: "

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/n3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/e1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/inmobi/media/km0;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/inmobi/media/r3;->G()Lcom/inmobi/media/ay;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v4, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 39
    .line 40
    iget-object v5, v4, Lcom/inmobi/media/r3;->j:Lcom/inmobi/media/bm;

    .line 41
    .line 42
    invoke-direct {p1, v1, v5}, Lcom/inmobi/media/km0;-><init>(Lcom/inmobi/media/ay;Lcom/inmobi/media/bm;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    new-instance v1, Lhq3;

    .line 46
    .line 47
    invoke-direct {v1, v4, v3}, Lhq3;-><init>(Lcom/inmobi/media/r3;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/inmobi/media/n3;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/x2;->a(Lcy0;Ld30;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catch Lcom/inmobi/media/e1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object v1, Lb40;->a:Lb40;

    .line 57
    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/inmobi/media/r3;->j:Lcom/inmobi/media/bm;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v1, v1, Lcom/inmobi/media/r3;->m:Lcom/inmobi/media/b2;

    .line 70
    .line 71
    iget-object v4, v1, Lcom/inmobi/media/b2;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/inmobi/media/b2;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, v1, p1, v2}, Lcom/inmobi/media/j1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/bm;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/inmobi/media/r3;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_2
    .catch Lcom/inmobi/media/e1; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_1
    :try_start_3
    iget-object v1, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/inmobi/media/r3;->j:Lcom/inmobi/media/bm;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const-string v2, "r3"

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v2, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    :goto_2
    sget-object v0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 111
    .line 112
    new-instance v0, Lcom/inmobi/media/e8;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 121
    .line 122
    const-string v0, "errorCode"

    .line 123
    .line 124
    const/16 v1, 0x93b

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lw02;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v2}, [Lw02;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Lcom/inmobi/media/r3;->b(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 147
    .line 148
    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v3}, Lcom/inmobi/media/r3;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :goto_3
    iget-object v0, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 158
    .line 159
    invoke-static {v0, p1}, Lcom/inmobi/media/r3;->a(Lcom/inmobi/media/r3;Lcom/inmobi/media/e1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object p0, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Lcom/inmobi/media/r3;->b(B)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Li63;->a:Li63;

    .line 168
    .line 169
    return-object p0

    .line 170
    :goto_5
    iget-object p0, p0, Lcom/inmobi/media/n3;->b:Lcom/inmobi/media/r3;

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lcom/inmobi/media/r3;->b(B)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method
