.class public Lo00o0o00/o00000;
.super Ljava/lang/Object;
.source "MemoryHelper.java"


# static fields
.field public static final OooO00o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "JRYHHwAWKRUcGBYY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0o00/o00000;->OooO00o:Ljava/lang/String;

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;)J
    .locals 2

    const-string v0, "CRAeGQQGFQk="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 2
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 4
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    return-wide v0
.end method

.method public static OooO0O0(Landroid/content/Context;)J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v0, v1}, Lo00o0o00/o00000;->OooO0OO(Landroid/content/Context;ZZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static OooO0OO(Landroid/content/Context;ZZZ)J
    .locals 6

    const-string v0, "CRAeGQQGFQk="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 2
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 4
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    if-eqz p3, :cond_0

    .line 5
    sget-boolean p0, Lo00OoOOo/Oooo0;->OooOo0:Z

    if-eqz p0, :cond_0

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide v4, 0x3fc3333333333333L    # 0.15

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    :goto_0
    long-to-double v0, v0

    if-eqz p2, :cond_1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v2, v4

    :goto_1
    mul-double/2addr v0, v2

    double-to-long p0, v0

    return-wide p0
.end method

.method public static OooO0Oo(Landroid/content/Context;II)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lo00o0o00/o00000;->OooO0o0(Landroid/content/Context;IIZ)I

    move-result p0

    return p0
.end method

.method public static OooO0o()J
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    .line 4
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public static OooO0o0(Landroid/content/Context;IIZ)I
    .locals 2

    if-eqz p3, :cond_0

    const/high16 p0, 0x4650000

    mul-int/2addr p1, p2

    .line 1
    div-int/2addr p0, p1

    const/16 p1, 0x50

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lo00o0o00/o00000;->OooO0O0(Landroid/content/Context;)J

    move-result-wide v0

    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x4

    int-to-long p0, p1

    div-long/2addr v0, p0

    sget p0, Lnet/huanci/paintlib/views/PaintView;->INIT_LAYER_NUM:I

    int-to-long p0, p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    :goto_0
    const/16 p1, 0x3a98

    .line 3
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
