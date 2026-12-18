.class public Lnet/huanci/paintlib/module/D3/OooO00o;
.super Ljava/lang/Object;
.source "D3Listener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;,
        Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;,
        Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;
    }
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

.field public OooO0O0:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;

.field public OooO0OO:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/huanci/paintlib/module/D3/OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/module/D3/OooO00o;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO0O0:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;F)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;->OooO00o(F)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/module/D3/OooO00o;JIILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooOO0(JIILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO0oo(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooOO0O(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;F)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;F)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/module/D3/OooO00o;)Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO0OO:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/module/D3/OooO00o;IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooOO0o(IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-interface {p0, v0}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;->OooO00o(F)V

    .line 2
    invoke-interface {p0}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;->OooO0O0()V

    return-void
.end method

.method private synthetic OooOO0(JIILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO0oO(JIILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    return-void
.end method

.method public static synthetic OooOO0O(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;->OooO00o(F)V

    return-void
.end method

.method private synthetic OooOO0o(IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO0oO(JIILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    return-void
.end method


# virtual methods
.method public final OooO0oO(JIILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 10

    int-to-long v0, p3

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, p1

    cmp-long v6, v4, v0

    if-ltz v6, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    new-instance p2, Lo00o00oO/o00Oo0;

    invoke-direct {p2, p5}, Lo00o00oO/o00Oo0;-><init>(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    invoke-interface {p1, p2}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    long-to-double v6, v4

    long-to-double v8, v0

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v8

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    .line 3
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    double-to-float v6, v6

    .line 4
    iget-object v7, p0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    new-instance v8, Lo00o00oO/oo000o;

    invoke-direct {v8, p5, v6}, Lo00o00oO/oo000o;-><init>(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;F)V

    invoke-interface {v7, v8}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    sub-long/2addr v0, v4

    int-to-long v4, p4

    mul-long/2addr v4, v2

    .line 5
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x4c4b40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0xf4240

    div-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    new-instance v9, Lo00o00oO/o0ooOOo;

    move-object v2, v9

    move-object v3, p0

    move-wide v4, p1

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lo00o00oO/o0ooOOo;-><init>(Lnet/huanci/paintlib/module/D3/OooO00o;JIILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    int-to-long p1, v0

    invoke-interface {v1, v9, p1, p2}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0OO(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public OooOOO(IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    new-instance v1, Lo00o00oO/o00Ooo;

    invoke-direct {v1, p3}, Lo00o00oO/o00Ooo;-><init>(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    new-instance v1, Lo00o00oO/o00oO0o;

    invoke-direct {v1, p0, p1, p2, p3}, Lo00o00oO/o00oO0o;-><init>(Lnet/huanci/paintlib/module/D3/OooO00o;IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    int-to-long p1, p2

    invoke-interface {v0, v1, p1, p2}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0OO(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public OooOOO0(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO0OO:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;

    return-void
.end method
