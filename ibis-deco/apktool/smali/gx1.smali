.class public final Lgx1;
.super Li10;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkMeteredCtrlr"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfg3;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lfg3;->j:Ly10;

    .line 2
    .line 3
    iget p0, p0, Ly10;->a:I

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Ljx1;

    .line 2
    .line 3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1a

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p1, Ljx1;->a:Z

    .line 21
    .line 22
    xor-int/2addr p0, v1

    .line 23
    return p0

    .line 24
    :cond_0
    iget-boolean p0, p1, Ljx1;->a:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-boolean p0, p1, Ljx1;->c:Z

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    :goto_0
    return v1
.end method
