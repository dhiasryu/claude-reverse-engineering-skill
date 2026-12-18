.class public Lo00o00oO/o00O0O;
.super Ljava/lang/Object;
.source "D3Context.java"


# instance fields
.field public OooO:F

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:Lo00o00oO/o0000;

.field public OooOO0:F

.field public OooOO0O:F

.field public OooOO0o:F

.field public OooOOO:F

.field public OooOOO0:F

.field public OooOOOO:F

.field public OooOOOo:J

.field public OooOOo:Lo00o00oO/o0000O00;

.field public OooOOo0:J

.field public OooOOoo:Lo00o00oO/o0000oo;

.field public OooOo:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

.field public OooOo00:F

.field public OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

.field public OooOo0o:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo00o00oO/o0000;

    invoke-direct {v0}, Lo00o00oO/o0000;-><init>()V

    iput-object v0, p0, Lo00o00oO/o00O0O;->OooO0oo:Lo00o00oO/o0000;

    const/high16 v0, 0x447a0000    # 1000.0f

    .line 3
    iput v0, p0, Lo00o00oO/o00O0O;->OooO:F

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lo00o00oO/o00O0O;->OooOOOo:J

    .line 5
    iput-wide v0, p0, Lo00o00oO/o00O0O;->OooOOo0:J

    .line 6
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lo00o00oO/o00O0O;->OooOOo:Lo00o00oO/o0000O00;

    .line 7
    new-instance v0, Lo00o00oO/o0000oo;

    invoke-direct {v0}, Lo00o00oO/o0000oo;-><init>()V

    iput-object v0, p0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lo00o00oO/o00O0O;->OooOo00:F

    .line 9
    new-instance v0, Lnet/huanci/paintlib/module/D3/OooO00o;

    invoke-direct {v0}, Lnet/huanci/paintlib/module/D3/OooO00o;-><init>()V

    iput-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    iput p1, p0, Lo00o00oO/o00O0O;->OooOO0:F

    const/high16 v0, -0x3b860000    # -1000.0f

    .line 3
    iput v0, p0, Lo00o00oO/o00O0O;->OooOO0O:F

    .line 4
    iput p1, p0, Lo00o00oO/o00O0O;->OooOO0o:F

    .line 5
    iput v0, p0, Lo00o00oO/o00O0O;->OooOOO0:F

    .line 6
    iput v0, p0, Lo00o00oO/o00O0O;->OooOOO:F

    const/high16 p1, -0x3b060000    # -2000.0f

    .line 7
    iput p1, p0, Lo00o00oO/o00O0O;->OooOOOO:F

    goto :goto_1

    :cond_0
    const v0, 0x4cbebc20    # 1.0E8f

    .line 8
    iput v0, p0, Lo00o00oO/o00O0O;->OooOO0:F

    const v1, -0x334143e0    # -1.0E8f

    .line 9
    iput v1, p0, Lo00o00oO/o00O0O;->OooOO0O:F

    .line 10
    iput v0, p0, Lo00o00oO/o00O0O;->OooOO0o:F

    .line 11
    iput v1, p0, Lo00o00oO/o00O0O;->OooOOO0:F

    .line 12
    iput v1, p0, Lo00o00oO/o00O0O;->OooOOO:F

    .line 13
    iput v0, p0, Lo00o00oO/o00O0O;->OooOOOO:F

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 15
    invoke-virtual {p0, v0}, Lo00o00oO/o00O0O;->OooO0O0(Lnet/huanci/paintlib/module/D3/OooO0O0;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final OooO0O0(Lnet/huanci/paintlib/module/D3/OooO0O0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO()Lo00o00oO/o0000O00;

    move-result-object p1

    .line 5
    iget v3, p0, Lo00o00oO/o00O0O;->OooOO0:F

    iget v4, v0, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0:F

    .line 6
    iget v4, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0:F

    .line 7
    iget v4, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0:F

    .line 8
    iget v4, p1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0:F

    .line 9
    iget v3, p0, Lo00o00oO/o00O0O;->OooOO0O:F

    iget v4, v0, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0O:F

    .line 10
    iget v4, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0O:F

    .line 11
    iget v4, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0O:F

    .line 12
    iget v4, p1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0O:F

    .line 13
    iget v3, p0, Lo00o00oO/o00O0O;->OooOO0o:F

    iget v4, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0o:F

    .line 14
    iget v4, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0o:F

    .line 15
    iget v4, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0o:F

    .line 16
    iget v4, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOO0o:F

    .line 17
    iget v3, p0, Lo00o00oO/o00O0O;->OooOOO0:F

    iget v4, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOOO0:F

    .line 18
    iget v4, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOOO0:F

    .line 19
    iget v4, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOOO0:F

    .line 20
    iget v4, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOOO0:F

    .line 21
    iget v3, p0, Lo00o00oO/o00O0O;->OooOOOO:F

    iget v4, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOOOO:F

    .line 22
    iget v4, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOOOO:F

    .line 23
    iget v4, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOOOO:F

    .line 24
    iget v4, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lo00o00oO/o00O0O;->OooOOOO:F

    .line 25
    iget v3, p0, Lo00o00oO/o00O0O;->OooOOO:F

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lo00o00oO/o00O0O;->OooOOO:F

    .line 26
    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lo00o00oO/o00O0O;->OooOOO:F

    .line 27
    iget v1, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lo00o00oO/o00O0O;->OooOOO:F

    .line 28
    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lo00o00oO/o00O0O;->OooOOO:F

    return-void
.end method
