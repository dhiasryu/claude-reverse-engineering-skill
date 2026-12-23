.class public final Loc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Llr1;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lqc0;


# direct methods
.method public constructor <init>(Lqc0;Ljava/lang/String;ILlr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc0;->g:Lqc0;

    .line 5
    .line 6
    iput-object p2, p0, Loc0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Loc0;->b:I

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide p1, p4, Ler1;->d:J

    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Loc0;->c:J

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p4}, Ler1;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p4, p0, Loc0;->d:Llr1;

    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lp8;)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Loc0;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, p1, Lp8;->d:Llr1;

    .line 11
    .line 12
    iget-object v3, p1, Lp8;->b:Lxy2;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget p0, p0, Loc0;->b:I

    .line 17
    .line 18
    iget p1, p1, Lp8;->c:I

    .line 19
    .line 20
    if-eq p0, p1, :cond_8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-wide v4, v2, Ler1;->d:J

    .line 24
    .line 25
    cmp-long p1, v4, v0

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p0, p0, Loc0;->d:Llr1;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget p1, p0, Ler1;->b:I

    .line 36
    .line 37
    iget-object v0, v2, Ler1;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lxy2;->b(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Ler1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lxy2;->b(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-wide v3, v2, Ler1;->d:J

    .line 50
    .line 51
    iget-wide v5, p0, Ler1;->d:J

    .line 52
    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-ltz v3, :cond_8

    .line 56
    .line 57
    if-ge v0, v1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    if-le v0, v1, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {v2}, Ler1;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget v0, v2, Ler1;->b:I

    .line 70
    .line 71
    iget v1, v2, Ler1;->c:I

    .line 72
    .line 73
    if-gt v0, p1, :cond_7

    .line 74
    .line 75
    if-ne v0, p1, :cond_8

    .line 76
    .line 77
    iget p0, p0, Ler1;->c:I

    .line 78
    .line 79
    if-le v1, p0, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    iget p0, v2, Ler1;->e:I

    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    if-eq p0, v0, :cond_7

    .line 86
    .line 87
    if-le p0, p1, :cond_8

    .line 88
    .line 89
    :cond_7
    :goto_0
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method public final b(Lxy2;Lxy2;)Z
    .locals 6

    .line 1
    iget v0, p0, Loc0;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lxy2;->o()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lxy2;->o()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v0, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Loc0;->g:Lqc0;

    .line 21
    .line 22
    iget-object v4, v1, Lqc0;->a:Lvy2;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v4}, Lxy2;->n(ILvy2;)V

    .line 25
    .line 26
    .line 27
    iget v0, v4, Lvy2;->m:I

    .line 28
    .line 29
    :goto_0
    iget v5, v4, Lvy2;->n:I

    .line 30
    .line 31
    if-gt v0, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lxy2;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p2, v5}, Lxy2;->b(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eq v5, v3, :cond_2

    .line 42
    .line 43
    iget-object p1, v1, Lqc0;->b:Lty2;

    .line 44
    .line 45
    invoke-virtual {p2, v5, p1, v2}, Lxy2;->f(ILty2;Z)Lty2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget v0, p1, Lty2;->c:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iput v0, p0, Loc0;->b:I

    .line 56
    .line 57
    if-ne v0, v3, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object p0, p0, Loc0;->d:Llr1;

    .line 61
    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object p0, p0, Ler1;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Lxy2;->b(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eq p0, v3, :cond_5

    .line 72
    .line 73
    :goto_2
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_5
    :goto_3
    return v2
.end method
