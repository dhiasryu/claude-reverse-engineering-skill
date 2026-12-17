.class public final Lm81;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lgh0;

.field public final b:Lplb;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:[J

.field public o:[I


# direct methods
.method public constructor <init>(ILgh0;Lplb;Z)V
    .locals 10

    .line 1
    iget v0, p2, Lgh0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lm81;->a:Lgh0;

    .line 7
    .line 8
    iput-boolean p4, p0, Lm81;->f:Z

    .line 9
    .line 10
    invoke-virtual {p2}, Lgh0;->a()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p4, v2, :cond_0

    .line 17
    .line 18
    if-eq p4, v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    invoke-static {v2}, Lbhh;->g(Z)V

    .line 22
    .line 23
    .line 24
    if-ne p4, v1, :cond_1

    .line 25
    .line 26
    const/high16 v2, 0x63640000

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v2, 0x62770000

    .line 30
    .line 31
    :goto_0
    div-int/lit8 v3, p1, 0xa

    .line 32
    .line 33
    rem-int/lit8 p1, p1, 0xa

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x30

    .line 36
    .line 37
    shl-int/lit8 p1, p1, 0x8

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    or-int/2addr p1, v3

    .line 42
    or-int/2addr v2, p1

    .line 43
    iput v2, p0, Lm81;->c:I

    .line 44
    .line 45
    int-to-long v3, v0

    .line 46
    iget v2, p2, Lgh0;->b:I

    .line 47
    .line 48
    int-to-long v5, v2

    .line 49
    const-wide/32 v7, 0xf4240

    .line 50
    .line 51
    .line 52
    mul-long/2addr v5, v7

    .line 53
    iget p2, p2, Lgh0;->c:I

    .line 54
    .line 55
    int-to-long v7, p2

    .line 56
    sget-object p2, Lz3c;->a:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 59
    .line 60
    invoke-static/range {v3 .. v9}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Lm81;->e:J

    .line 65
    .line 66
    iput-object p3, p0, Lm81;->b:Lplb;

    .line 67
    .line 68
    if-ne p4, v1, :cond_2

    .line 69
    .line 70
    const/high16 p2, 0x62640000

    .line 71
    .line 72
    or-int/2addr p1, p2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 p1, -0x1

    .line 75
    :goto_1
    iput p1, p0, Lm81;->d:I

    .line 76
    .line 77
    const-wide/16 p1, -0x1

    .line 78
    .line 79
    iput-wide p1, p0, Lm81;->m:J

    .line 80
    .line 81
    const/16 p1, 0x200

    .line 82
    .line 83
    new-array p2, p1, [J

    .line 84
    .line 85
    iput-object p2, p0, Lm81;->n:[J

    .line 86
    .line 87
    new-array p1, p1, [I

    .line 88
    .line 89
    iput-object p1, p0, Lm81;->o:[I

    .line 90
    .line 91
    iput v0, p0, Lm81;->g:I

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(I)Lzb9;
    .locals 7

    .line 1
    new-instance v0, Lzb9;

    .line 2
    .line 3
    iget-object v1, p0, Lm81;->o:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget v3, p0, Lm81;->g:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    iget-wide v5, p0, Lm81;->e:J

    .line 12
    .line 13
    div-long/2addr v5, v3

    .line 14
    mul-long/2addr v5, v1

    .line 15
    iget-object p0, p0, Lm81;->n:[J

    .line 16
    .line 17
    aget-wide p0, p0, p1

    .line 18
    .line 19
    invoke-direct {v0, v5, v6, p0, p1}, Lzb9;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b(J)Lwb9;
    .locals 4

    .line 1
    iget v0, p0, Lm81;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lwb9;

    .line 6
    .line 7
    new-instance p2, Lzb9;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iget-wide v2, p0, Lm81;->m:J

    .line 12
    .line 13
    invoke-direct {p2, v0, v1, v2, v3}, Lzb9;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2, p2}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lm81;->g:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    iget-wide v2, p0, Lm81;->e:J

    .line 24
    .line 25
    div-long/2addr v2, v0

    .line 26
    div-long/2addr p1, v2

    .line 27
    long-to-int p1, p1

    .line 28
    iget-object p2, p0, Lm81;->o:[I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, p1, v0, v0}, Lz3c;->c([IIZZ)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v1, p0, Lm81;->o:[I

    .line 36
    .line 37
    aget v1, v1, p2

    .line 38
    .line 39
    if-ne v1, p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lwb9;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lm81;->a(I)Lzb9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0, p0}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {p0, p2}, Lm81;->a(I)Lzb9;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    add-int/2addr p2, v0

    .line 56
    iget-object v0, p0, Lm81;->n:[J

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    if-ge p2, v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lwb9;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lm81;->a(I)Lzb9;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p1, p0}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    new-instance p0, Lwb9;

    .line 72
    .line 73
    invoke-direct {p0, p1, p1}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method
