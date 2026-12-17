.class public final Lk17;
.super Lmja;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lk17;->o:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk17;->p:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static i(Lfk7;[B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfk7;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget v0, p0, Lfk7;->b:I

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    invoke-virtual {p0, v1, v2, v3}, Lfk7;->k([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lfk7;->M(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final b(Lfk7;)J
    .locals 4

    .line 1
    iget-object p1, p1, Lfk7;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p1, v0

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-le v2, v3, :cond_0

    .line 9
    .line 10
    aget-byte v0, p1, v3

    .line 11
    .line 12
    :cond_0
    invoke-static {v1, v0}, Lvah;->m(BB)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget p0, p0, Lmja;->e:I

    .line 17
    .line 18
    int-to-long p0, p0

    .line 19
    mul-long/2addr p0, v0

    .line 20
    const-wide/32 v0, 0xf4240

    .line 21
    .line 22
    .line 23
    div-long/2addr p0, v0

    .line 24
    return-wide p0
.end method

.method public final c(Lfk7;JLnj9;)Z
    .locals 2

    .line 1
    sget-object p2, Lk17;->o:[B

    .line 2
    .line 3
    invoke-static {p1, p2}, Lk17;->i(Lfk7;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lfk7;->a:[B

    .line 11
    .line 12
    iget p1, p1, Lfk7;->c:I

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    aget-byte p1, p0, p1

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    invoke-static {p0}, Lvah;->e([B)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p2, p4, Lnj9;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ls64;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Lr64;

    .line 35
    .line 36
    invoke-direct {p2}, Lr64;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "audio/ogg"

    .line 40
    .line 41
    invoke-static {v0}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p2, Lr64;->n:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "audio/opus"

    .line 48
    .line 49
    invoke-static {v0}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p2, Lr64;->o:Ljava/lang/String;

    .line 54
    .line 55
    iput p1, p2, Lr64;->I:I

    .line 56
    .line 57
    const p1, 0xbb80

    .line 58
    .line 59
    .line 60
    iput p1, p2, Lr64;->K:I

    .line 61
    .line 62
    iput-object p0, p2, Lr64;->r:Ljava/util/List;

    .line 63
    .line 64
    new-instance p0, Ls64;

    .line 65
    .line 66
    invoke-direct {p0, p2}, Ls64;-><init>(Lr64;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p4, Lnj9;->B:Ljava/lang/Object;

    .line 70
    .line 71
    return p3

    .line 72
    :cond_0
    sget-object p2, Lk17;->p:[B

    .line 73
    .line 74
    invoke-static {p1, p2}, Lk17;->i(Lfk7;[B)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v0, p4, Lnj9;->B:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ls64;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-boolean p2, p0, Lk17;->n:Z

    .line 89
    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    iput-boolean p3, p0, Lk17;->n:Z

    .line 93
    .line 94
    const/16 p0, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lfk7;->N(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, v1}, Lemh;->m(Lfk7;ZZ)Lilc;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lilc;->a:[Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0}, Ln65;->n([Ljava/lang/Object;)Lmk8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lklc;->a(Ljava/util/List;)Lcg6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez p0, :cond_2

    .line 114
    .line 115
    :cond_1
    return p3

    .line 116
    :cond_2
    iget-object p1, p4, Lnj9;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ls64;

    .line 119
    .line 120
    invoke-virtual {p1}, Ls64;->a()Lr64;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p4, Lnj9;->B:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Ls64;

    .line 127
    .line 128
    iget-object p2, p2, Ls64;->m:Lcg6;

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lcg6;->b(Lcg6;)Lcg6;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, p1, Lr64;->l:Lcg6;

    .line 135
    .line 136
    new-instance p0, Ls64;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ls64;-><init>(Lr64;)V

    .line 139
    .line 140
    .line 141
    iput-object p0, p4, Lnj9;->B:Ljava/lang/Object;

    .line 142
    .line 143
    return p3

    .line 144
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    return v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmja;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lk17;->n:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method
