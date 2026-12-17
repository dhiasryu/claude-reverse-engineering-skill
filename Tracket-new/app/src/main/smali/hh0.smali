.class public final Lhh0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public final synthetic a:B

.field public final b:Lfk7;

.field public final c:Ls0a;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lhh0;->a:B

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
    new-instance p1, Lfk7;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Lfk7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhh0;->b:Lfk7;

    .line 16
    .line 17
    new-instance p1, Ls0a;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    const-string v1, "image/avif"

    .line 21
    .line 22
    invoke-direct {p1, v1, v0, v0}, Ls0a;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lhh0;->c:Ls0a;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lfk7;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, v0}, Lfk7;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhh0;->b:Lfk7;

    .line 38
    .line 39
    new-instance p1, Ls0a;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    const-string v1, "image/webp"

    .line 43
    .line 44
    invoke-direct {p1, v1, v0, v0}, Ls0a;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lhh0;->c:Ls0a;

    .line 48
    .line 49
    return-void

    .line 50
    nop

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

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lhh0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    iget-object p0, p0, Lhh0;->b:Lfk7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lfk7;->J(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfk7;->a:[B

    .line 15
    .line 16
    check-cast p1, Lne2;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2, v3, v2}, Lne2;->e([BIIZ)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfk7;->B()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/32 v6, 0x52494646

    .line 26
    .line 27
    .line 28
    cmp-long v0, v4, v6

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v3, v2}, Lne2;->b(IZ)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lfk7;->J(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfk7;->a:[B

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2, v3, v2}, Lne2;->e([BIIZ)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lfk7;->B()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    const-wide/32 v3, 0x57454250

    .line 48
    .line 49
    .line 50
    cmp-long p0, p0, v3

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    :cond_0
    move v1, v2

    .line 55
    :cond_1
    return v1

    .line 56
    :pswitch_0
    check-cast p1, Lne2;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v2}, Lne2;->b(IZ)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lfk7;->J(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfk7;->a:[B

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2, v3, v2}, Lne2;->e([BIIZ)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lfk7;->B()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide/32 v6, 0x66747970

    .line 74
    .line 75
    .line 76
    cmp-long v0, v4, v6

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lfk7;->J(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lfk7;->a:[B

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v3, v2}, Lne2;->e([BIIZ)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lfk7;->B()J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    const-wide/32 v3, 0x61766966

    .line 93
    .line 94
    .line 95
    cmp-long p0, p0, v3

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    :cond_2
    move v1, v2

    .line 100
    :cond_3
    return v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lus3;Llm;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhh0;->c:Ls0a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ls0a;->b(Lus3;Llm;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls0a;->b(Lus3;Llm;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhh0;->c:Ls0a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Ls0a;->c(JJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ls0a;->c(JJ)V

    .line 13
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

.method public final e(Lvs3;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhh0;->c:Ls0a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ls0a;->e(Lvs3;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Ls0a;->e(Lvs3;)V

    .line 13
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

.method public final release()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhh0;->a:B

    .line 2
    .line 3
    return-void
.end method
