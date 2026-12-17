.class public final Lnx9;
.super Lfg2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Handler;Lyl3;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3, p4}, Lfg2;->a(Landroid/content/Context;Landroid/os/Handler;Lyl3;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lra6;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lra6;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lfg2;->b:Lpf2;

    .line 20
    .line 21
    iput-object p0, v0, Lra6;->c:Lpf2;

    .line 22
    .line 23
    iput-object p2, v0, Lra6;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p3, v0, Lra6;->f:Lyl3;

    .line 26
    .line 27
    const/16 p0, 0x1388

    .line 28
    .line 29
    iput-short p0, v0, Lra6;->d:S

    .line 30
    .line 31
    const/16 p0, 0x32

    .line 32
    .line 33
    iput-byte p0, v0, Lra6;->g:B

    .line 34
    .line 35
    new-instance p0, Lmx9;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lta6;-><init>(Lra6;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
