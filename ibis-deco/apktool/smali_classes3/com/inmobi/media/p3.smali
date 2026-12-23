.class public final Lcom/inmobi/media/p3;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:[B

.field public final synthetic c:Lcom/inmobi/media/r3;


# direct methods
.method public constructor <init>([BLcom/inmobi/media/r3;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/p3;->b:[B

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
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
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/p3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/p3;->b:[B

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/p3;-><init>([BLcom/inmobi/media/r3;Lc30;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/p3;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/p3;->b:[B

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/p3;-><init>([BLcom/inmobi/media/r3;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/p3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/p3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/e1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/inmobi/media/a;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/inmobi/media/p3;->b:[B

    .line 31
    .line 32
    iget-object v3, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/inmobi/media/r3;->m:Lcom/inmobi/media/b2;

    .line 35
    .line 36
    iget-wide v4, v4, Lcom/inmobi/media/b2;->a:J

    .line 37
    .line 38
    iget-object v3, v3, Lcom/inmobi/media/r3;->j:Lcom/inmobi/media/bm;

    .line 39
    .line 40
    invoke-direct {p1, v0, v4, v5, v3}, Lcom/inmobi/media/a;-><init>([BJLcom/inmobi/media/bm;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 44
    .line 45
    new-instance v3, Lhq3;

    .line 46
    .line 47
    invoke-direct {v3, v0, v2}, Lhq3;-><init>(Lcom/inmobi/media/r3;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/inmobi/media/p3;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v3, p0}, Lcom/inmobi/media/x2;->a(Lcy0;Ld30;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catch Lcom/inmobi/media/e1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object v0, Lb40;->a:Lb40;

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/inmobi/media/r3;->j:Lcom/inmobi/media/bm;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lcom/inmobi/media/r3;->m:Lcom/inmobi/media/b2;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/inmobi/media/b2;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/inmobi/media/b2;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, v0, p1, v3}, Lcom/inmobi/media/j1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/bm;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/inmobi/media/r3;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_2
    .catch Lcom/inmobi/media/e1; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/inmobi/media/r3;->j:Lcom/inmobi/media/bm;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "doAdLoadWork: "

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "r3"

    .line 105
    .line 106
    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    sget-object v0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 110
    .line 111
    new-instance v0, Lcom/inmobi/media/e8;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 120
    .line 121
    const/16 p1, 0x93b

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lw02;

    .line 128
    .line 129
    const-string v2, "errorCode"

    .line 130
    .line 131
    invoke-direct {v0, v2, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v0}, [Lw02;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->b(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 146
    .line 147
    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 148
    .line 149
    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, v1}, Lcom/inmobi/media/r3;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/p3;->c:Lcom/inmobi/media/r3;

    .line 157
    .line 158
    iget-object v0, p1, Lcom/inmobi/media/e1;->b:Lcom/inmobi/media/b1;

    .line 159
    .line 160
    instance-of v3, v0, Lcom/inmobi/media/v80;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    check-cast v0, Lcom/inmobi/media/v80;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/inmobi/media/v80;->a:Ljava/util/Map;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/inmobi/media/r3;->b(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object p1, p1, Lcom/inmobi/media/e1;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 172
    .line 173
    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/r3;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object p0, Li63;->a:Li63;

    .line 177
    .line 178
    return-object p0
.end method
