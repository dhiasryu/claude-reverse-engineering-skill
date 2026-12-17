.class public final Lr8d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final synthetic a:B

.field public final b:Lg6d;

.field public c:Ldth;

.field public d:Lz4d;

.field public e:Landroid/util/Pair;

.field public final f:Lz4d;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lr8d;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lg6d;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const-string v1, "image/heif"

    .line 13
    .line 14
    invoke-direct {p1, v1, v0, v0}, Lg6d;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lr8d;->b:Lg6d;

    .line 18
    .line 19
    new-instance p1, Lp8d;

    .line 20
    .line 21
    invoke-direct {p1}, Lp8d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lr8d;->f:Lz4d;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lg6d;

    .line 31
    .line 32
    const v0, 0xffd8

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const-string v2, "image/jpeg"

    .line 37
    .line 38
    invoke-direct {p1, v2, v0, v1}, Lg6d;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lr8d;->b:Lg6d;

    .line 42
    .line 43
    new-instance p1, Lu8d;

    .line 44
    .line 45
    invoke-direct {p1}, Lu8d;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lr8d;->f:Lz4d;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lr8d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldth;

    .line 7
    .line 8
    iput-object p1, p0, Lr8d;->c:Ldth;

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    check-cast p1, Ldth;

    .line 12
    .line 13
    iput-object p1, p0, Lr8d;->c:Ldth;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lr8d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lr8d;->f:Lz4d;

    .line 8
    .line 9
    check-cast p0, Lp8d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp8d;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(La5d;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lr8d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr8d;->f:Lz4d;

    .line 9
    .line 10
    check-cast v0, Lu8d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lu8d;->c(La5d;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lq4d;

    .line 20
    .line 21
    iput v1, v0, Lq4d;->G:I

    .line 22
    .line 23
    iget-object p0, p0, Lr8d;->b:Lg6d;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lg6d;->c(La5d;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :cond_0
    return v2

    .line 30
    :pswitch_0
    check-cast p1, Lq4d;

    .line 31
    .line 32
    invoke-static {p1, v2}, Lad6;->m(Lq4d;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    iput v1, p1, Lq4d;->G:I

    .line 39
    .line 40
    invoke-static {p1, v1}, Lad6;->m(Lq4d;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_1
    return v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lr8d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr8d;->d:Lz4d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lz4d;->d(JJ)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lr8d;->e:Landroid/util/Pair;

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lr8d;->d:Lz4d;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3, p4}, Lz4d;->d(JJ)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lr8d;->e:Landroid/util/Pair;

    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(La5d;Llm;)I
    .locals 8

    .line 1
    iget-byte v0, p0, Lr8d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lr8d;->b:Lg6d;

    .line 6
    .line 7
    iget-object v4, p0, Lr8d;->f:Lz4d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr8d;->d:Lz4d;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    check-cast v4, Lu8d;

    .line 17
    .line 18
    invoke-virtual {v4, p1}, Lu8d;->c(La5d;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v3, v4

    .line 25
    :cond_0
    iput-object v3, p0, Lr8d;->d:Lz4d;

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lq4d;

    .line 29
    .line 30
    iput v2, v0, Lq4d;->G:I

    .line 31
    .line 32
    iget-object v0, p0, Lr8d;->e:Landroid/util/Pair;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-object v0, p0, Lr8d;->e:Landroid/util/Pair;

    .line 45
    .line 46
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-interface {v3, v4, v5, v6, v7}, Lz4d;->d(JJ)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lr8d;->e:Landroid/util/Pair;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lr8d;->d:Lz4d;

    .line 60
    .line 61
    iget-object v1, p0, Lr8d;->c:Ldth;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lz4d;->a(Ld5d;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Lr8d;->d:Lz4d;

    .line 70
    .line 71
    invoke-interface {p0, p1, p2}, Lz4d;->e(La5d;Llm;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_0
    iget-object v0, p0, Lr8d;->d:Lz4d;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    check-cast v4, Lp8d;

    .line 81
    .line 82
    invoke-virtual {v4, p1}, Lp8d;->c(La5d;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    :cond_3
    iput-object v3, p0, Lr8d;->d:Lz4d;

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lq4d;

    .line 93
    .line 94
    iput v2, v0, Lq4d;->G:I

    .line 95
    .line 96
    iget-object v0, p0, Lr8d;->e:Landroid/util/Pair;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iget-object v0, p0, Lr8d;->e:Landroid/util/Pair;

    .line 109
    .line 110
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-interface {v3, v4, v5, v6, v7}, Lz4d;->d(JJ)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lr8d;->e:Landroid/util/Pair;

    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lr8d;->d:Lz4d;

    .line 124
    .line 125
    iget-object v1, p0, Lr8d;->c:Ldth;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Lz4d;->a(Ld5d;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p0, p0, Lr8d;->d:Lz4d;

    .line 134
    .line 135
    invoke-interface {p0, p1, p2}, Lz4d;->e(La5d;Llm;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
