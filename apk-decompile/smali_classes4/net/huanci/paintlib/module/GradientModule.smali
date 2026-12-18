.class public Lnet/huanci/paintlib/module/GradientModule;
.super Ljava/lang/Object;
.source "GradientModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/GradientModule$OooO00o;,
        Lnet/huanci/paintlib/module/GradientModule$OooO0O0;,
        Lnet/huanci/paintlib/module/GradientModule$WorkState;,
        Lnet/huanci/paintlib/module/GradientModule$GradientFillType;,
        Lnet/huanci/paintlib/module/GradientModule$OooO0OO;,
        Lnet/huanci/paintlib/module/GradientModule$OooO0o;
    }
.end annotation


# instance fields
.field public final OooO:Landroid/graphics/Rect;

.field public OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

.field public OooO0O0:I

.field public OooO0OO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

.field public OooO0Oo:I

.field public OooO0o:F

.field public OooO0o0:I

.field public OooO0oO:Z

.field public final OooO0oo:Lo00OoOo0/OooOo00;

.field public final OooOO0:Landroid/graphics/Rect;

.field public final OooOO0O:Landroid/graphics/Rect;

.field public final OooOO0o:Landroid/graphics/Rect;

.field public OooOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/GradientModule$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Z

.field public OooOOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/GradientModule$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:I

.field public final OooOOo:Landroid/graphics/PointF;

.field public OooOOo0:J

.field public final OooOOoo:Landroid/graphics/PointF;

.field public OooOo:Lo00o00Oo/OooOOO;

.field public OooOo0:Z

.field public OooOo00:F

.field public OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

.field public OooOo0o:Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

.field public final OooOoO:F

.field public final OooOoO0:F

.field public final OooOoOO:F

.field public final OooOoo:I

.field public final OooOoo0:F

.field public final OooOooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOooo:Lnet/huanci/paintlib/model/Lasso;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/paintlib/module/GradientModule$WorkState;->Nothing:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0O0:I

    .line 4
    sget-object v0, Lnet/huanci/paintlib/module/GradientModule$GradientFillType;->Linear:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0OO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o:F

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0oO:Z

    .line 8
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    .line 9
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0:Landroid/graphics/Rect;

    .line 10
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0O:Landroid/graphics/Rect;

    .line 11
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0o:Landroid/graphics/Rect;

    .line 12
    iput-boolean v2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0:Z

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOo:I

    const-wide/16 v3, 0x0

    .line 15
    iput-wide v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOo0:J

    .line 16
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOo:Landroid/graphics/PointF;

    .line 17
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOoo:Landroid/graphics/PointF;

    const/4 v3, 0x0

    .line 18
    iput v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo00:F

    .line 19
    iput-boolean v2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0:Z

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOooO:Ljava/util/ArrayList;

    const/high16 v3, 0x41200000    # 10.0f

    .line 21
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOoO0:F

    const/high16 v3, 0x41300000    # 11.0f

    .line 22
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOoO:F

    const/high16 v3, 0x41a00000    # 20.0f

    .line 23
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOoOO:F

    const/high16 v3, 0x40800000    # 4.0f

    .line 24
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOoo0:F

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3e99999a    # 0.3f

    .line 25
    invoke-static {v3, v4, v5, v1}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOOO0(FFFF)I

    move-result v1

    iput v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOoo:I

    .line 26
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lnet/huanci/paintlib/model/Lasso;

    invoke-direct {v1, v2}, Lnet/huanci/paintlib/model/Lasso;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOooo:Lnet/huanci/paintlib/model/Lasso;

    .line 32
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0oo:Lo00OoOo0/OooOo00;

    const-string v1, "DwELFBsKDwQvGxsFBy0IFBkUDQ=="

    .line 33
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lo00o0o00/o0000Ooo;->OooO00o(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0:Z

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/paintlib/module/GradientModule;Lo00o0o00/o000OOo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/module/GradientModule;->OooOoo0(Lo00o0o00/o000OOo;)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/module/GradientModule;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOo0()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/module/GradientModule;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O(I)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/module/GradientModule;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/module/GradientModule;->OooOo0o(IF)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/module/GradientModule;Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/module/GradientModule;->OooOoO0(Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/module/GradientModule;)V
    .locals 0

    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/module/GradientModule;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/module/GradientModule;->OooOo(II)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/paintlib/module/GradientModule;Lo00o0o00/o000OOo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/module/GradientModule;->OooOoOO(Lo00o0o00/o000OOo;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/paintlib/module/GradientModule$OooO00o;Lnet/huanci/paintlib/module/GradientModule$OooO00o;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/module/GradientModule;->OooOoO(Lnet/huanci/paintlib/module/GradientModule$OooO00o;Lnet/huanci/paintlib/module/GradientModule$OooO00o;)I

    move-result p0

    return p0
.end method

.method private synthetic OooOo(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 2
    iget v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    if-ne v2, p1, :cond_0

    .line 3
    iput p2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    return-void
.end method

.method private synthetic OooOo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->Nothing:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0oo:Lo00OoOo0/OooOo00;

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0O()F

    move-result v0

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_0

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o:F

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    :cond_0
    return-void
.end method

.method private synthetic OooOo0O(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 2
    iget v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    if-ne v2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    return-void
.end method

.method private synthetic OooOo0o(IF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 2
    iget v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    if-ne v2, p1, :cond_0

    .line 3
    iput p2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    return-void
.end method

.method public static synthetic OooOoO(Lnet/huanci/paintlib/module/GradientModule$OooO00o;Lnet/huanci/paintlib/module/GradientModule$OooO00o;)I
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    iget v1, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    cmpg-float v2, v0, v1

    const/4 v3, -0x1

    if-gez v2, :cond_0

    return v3

    :cond_0
    cmpl-float v2, v0, v1

    const/4 v4, 0x1

    if-lez v2, :cond_1

    return v4

    .line 2
    :cond_1
    iget-boolean p0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    cmpl-float p0, v0, v5

    if-nez p0, :cond_2

    return v3

    :cond_2
    cmpl-float p0, v0, v2

    if-nez p0, :cond_3

    return v4

    .line 3
    :cond_3
    iget-boolean p0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    if-eqz p0, :cond_5

    cmpl-float p0, v1, v5

    if-nez p0, :cond_4

    return v4

    :cond_4
    cmpl-float p0, v1, v2

    if-nez p0, :cond_5

    return v3

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic OooOoO0(Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0OO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    return-void
.end method

.method private synthetic OooOoOO(Lo00o0o00/o000OOo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->TouchingCtrl:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo00:F

    iget v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOoo0:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/module/GradientModule$WorkState;->EditingColor:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOo0()Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0o:Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    iget v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOo:I

    const/4 v2, 0x0

    aget v2, p1, v2

    const/4 v3, 0x1

    aget p1, p1, v3

    invoke-interface {v0, v1, v2, p1}, Lnet/huanci/paintlib/module/GradientModule$OooO0OO;->o00000oO(IFF)V

    :cond_0
    return-void
.end method

.method private synthetic OooOoo0(Lo00o0o00/o000OOo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    new-instance v1, Lnet/huanci/paintlib/module/OooOo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/paintlib/module/OooOo;-><init>(Lnet/huanci/paintlib/module/GradientModule;Lo00o0o00/o000OOo;)V

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public OooOO0(ZZ)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/module/GradientModule;->OooOO0o(ZZ)V

    return-void
.end method

.method public OooOO0O(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/module/GradientModule;->OooOO0o(ZZ)V

    return-void
.end method

.method public OooOO0o(ZZ)V
    .locals 8

    if-nez p1, :cond_2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;

    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {p2}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO0Oo()Lo00o00Oo/OooOo;

    move-result-object p2

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0OO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    iget v4, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo:I

    iget v5, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o:F

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;-><init>(Ljava/lang/String;Lnet/huanci/paintlib/module/GradientModule$GradientFillType;IFLjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 5
    new-instance v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    invoke-direct {v2, v1}, Lnet/huanci/paintlib/module/GradientModule$OooO00o;-><init>(Lnet/huanci/paintlib/module/GradientModule$OooO00o;)V

    .line 6
    iget-boolean v1, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0oO:Z

    if-nez v1, :cond_0

    .line 7
    iget v1, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    iget v3, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    invoke-static {v1, v3}, Lo00o0o00/o00oO0o;->OooOO0(IF)I

    move-result v1

    iput v1, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    .line 8
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    iget-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-interface {p2, v0, v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO0o(Lnet/huanci/paintlib/module/GradientModule$OooO0O0;Landroid/graphics/Rect;)V

    .line 10
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0O:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0o:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 12
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 13
    sget-object p2, Lnet/huanci/paintlib/module/GradientModule$WorkState;->Nothing:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 14
    :cond_2
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_4

    .line 15
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    const/16 v1, 0xff

    .line 16
    iget v2, v0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v3, v0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    iget v4, v0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iput v1, v0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    goto :goto_1

    .line 17
    :cond_3
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    iput-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    .line 18
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0o:Landroid/graphics/Rect;

    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 20
    :cond_5
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final OooOOO(Lnet/huanci/paintlib/layer/OooO00o;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v2

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    const v4, 0x8ce0

    const/16 v5, 0xde1

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v2, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v7

    invoke-static {v6, v6, v2, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v7, 0x4000

    .line 6
    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    .line 7
    iget-object v7, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_6

    const/16 v7, 0x20

    .line 8
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v7

    const/16 v9, 0x8

    new-array v10, v9, [F

    .line 9
    fill-array-data v10, :array_0

    invoke-virtual {v7, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 10
    new-instance v10, Lo00o00oO/o0000;

    invoke-direct {v10}, Lo00o00oO/o0000;-><init>()V

    .line 11
    invoke-virtual {v10}, Lo00o00oO/o0000;->OooOO0()V

    const/4 v12, 0x0

    .line 12
    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooOO0O()F

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v15

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v11, v10

    invoke-virtual/range {v11 .. v17}, Lo00o00oO/o0000;->OooO0o0(FFFFFF)V

    .line 13
    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v1

    invoke-virtual {v10, v2, v1, v2}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {v10, v2, v1, v2}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0oO()V

    .line 16
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 17
    iget-object v2, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 18
    iget-object v11, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v13, v11, [F

    const/4 v14, 0x4

    mul-int/2addr v11, v14

    .line 19
    new-array v11, v11, [F

    move v15, v6

    .line 20
    :goto_0
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_0

    .line 21
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 22
    iget v4, v3, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    aput v4, v13, v15

    .line 23
    iget v4, v3, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    iget v3, v3, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    invoke-static {v4, v3}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v3

    mul-int/lit8 v4, v15, 0x4

    .line 24
    aget v18, v3, v6

    aput v18, v11, v4

    add-int/lit8 v18, v4, 0x1

    .line 25
    aget v19, v3, v12

    aput v19, v11, v18

    add-int/lit8 v18, v4, 0x2

    .line 26
    aget v19, v3, v8

    aput v19, v11, v18

    const/16 v18, 0x3

    add-int/lit8 v4, v4, 0x3

    .line 27
    aget v3, v3, v18

    aput v3, v11, v4

    add-int/lit8 v15, v15, 0x1

    const v4, 0x8ce0

    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0OO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    sget-object v4, Lnet/huanci/paintlib/module/GradientModule$GradientFillType;->Radial:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    if-ne v3, v4, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v12

    .line 29
    :goto_1
    iput v6, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo:I

    .line 30
    iget-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    invoke-virtual {v4, v6, v6, v15, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 31
    iget-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v4}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO0oo()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 32
    iget v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo:I

    add-int/2addr v4, v12

    iput v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo:I

    .line 33
    iget-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    iget-object v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v5}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooOO0O()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 34
    iget-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 35
    :cond_2
    iget-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v4}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO0OO()Lo00o00Oo/OooOOOO;

    move-result-object v4

    invoke-virtual {v4}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v6

    .line 36
    :goto_2
    iget-boolean v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0:Z

    if-eqz v5, :cond_5

    .line 37
    iget v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo:I

    add-int/2addr v5, v8

    iput v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo:I

    .line 38
    iget-object v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    iget-object v8, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0O:Landroid/graphics/Rect;

    invoke-virtual {v5, v8}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 39
    iget-object v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 40
    :cond_4
    iget-object v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v5}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO0O0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v5

    goto :goto_3

    :cond_5
    move v5, v6

    .line 41
    :goto_3
    iget-object v8, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0:Landroid/graphics/Rect;

    iget-object v12, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-virtual {v8, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 42
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/manager/o000OOo;->OooOooo()Lo00o0Oo/o000O00;

    move-result-object v8

    .line 43
    iget v12, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o0:I

    invoke-virtual {v8, v12}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 44
    invoke-virtual {v8, v7, v9}, Lo00o0Oo/o000O00;->OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0Oo/o000O00;

    .line 45
    iget-object v7, v10, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {v8, v7}, Lo00o0Oo/o000O00;->OooOoO0([F)Lo00o0Oo/o000O00;

    .line 46
    invoke-virtual {v8, v3}, Lo00o0Oo/o000O00;->OooOoOO(I)V

    .line 47
    iget v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo:I

    invoke-virtual {v8, v3, v5, v4}, Lo00o0Oo/o000O00;->OooOo(III)V

    .line 48
    iget-object v1, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v3, v1, v4, v2}, Lo00o0Oo/o000O00;->OooOo0O(FFFF)V

    .line 49
    invoke-virtual {v8, v13, v11}, Lo00o0Oo/o000O00;->OooOo0([F[F)V

    .line 50
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v8, v1, v2}, Lo00o0Oo/o000O00;->OooOo00(FF)V

    .line 51
    iget v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o:F

    invoke-virtual {v8, v1}, Lo00o0Oo/o000O00;->OooOOoo(F)V

    .line 52
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0oO:Z

    invoke-virtual {v8, v1}, Lo00o0Oo/o000O00;->OooOoO(Z)V

    const/4 v1, 0x6

    .line 53
    invoke-static {v1, v6, v14}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 54
    invoke-virtual {v8}, Lo00o0Oo/o000O00;->OooOOo()V

    goto :goto_4

    .line 55
    :cond_6
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 56
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 57
    :goto_4
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0:Landroid/graphics/Rect;

    iget-object v2, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0o:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 58
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0o:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v3, 0x8d40

    .line 59
    invoke-static {v3, v2, v1, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 60
    invoke-static {v3, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 61
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    iget-object v2, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0:Landroid/graphics/Rect;

    invoke-interface {v1, v2}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooOO0(Landroid/graphics/Rect;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final OooOOO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO0o0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO(Lnet/huanci/paintlib/layer/OooO00o;)V

    return-void
.end method

.method public OooOOOO(Lnet/huanci/paintlib/module/GradientModule$OooO0O0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    iget-object v1, p1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0oO:Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0OO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    .line 7
    iget v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0Oo:F

    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o:F

    .line 8
    iget-object v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0:Z

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getAntiAlias()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0oO:Z

    .line 11
    :goto_1
    iget v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0OO:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget-object p1, p1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/GradientModule;->OooOooo(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    :cond_3
    :goto_2
    return-void
.end method

.method public OooOOOo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0O0:I

    return v0
.end method

.method public OooOOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->CreateNewGradient:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    .line 5
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/GradientModule$WorkState;->Nothing:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    return-void
.end method

.method public final OooOOo0()Lnet/huanci/paintlib/module/GradientModule$OooO00o;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 2
    iget v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    iget v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOo:I

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOOoo()V
    .locals 3

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    new-instance v1, Lo00o00Oo/OooOOO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_submit:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo:Lo00o00Oo/OooOOO;

    return-void
.end method

.method public OooOo00()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->ReadyToCreateNewGradient:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOoo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    new-instance v1, Lnet/huanci/paintlib/module/OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/module/OooOO0;-><init>(Lnet/huanci/paintlib/module/GradientModule;)V

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooOooO(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iput v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o0:I

    .line 2
    iget-object v2, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    .line 3
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v2

    const/16 v4, 0xbe2

    .line 4
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v4, 0x303

    const/4 v5, 0x1

    .line 5
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 6
    new-instance v4, Lo00o00oO/o0000;

    invoke-direct {v4}, Lo00o00oO/o0000;-><init>()V

    .line 7
    invoke-virtual {v4}, Lo00o00oO/o0000;->OooOO0()V

    const/4 v7, 0x0

    .line 8
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0O()F

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0()F

    move-result v10

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Lo00o00oO/o0000;->OooO0o0(FFFFFF)V

    .line 9
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0()F

    move-result v6

    invoke-virtual {v4, v7, v6, v7}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    .line 10
    invoke-virtual {v4, v6, v8, v6}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 11
    iget-object v6, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 12
    iget-object v10, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 13
    iget-object v6, v6, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v11, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v11, v6}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v6

    .line 14
    iget-object v10, v10, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v11, v10}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v10

    .line 15
    new-instance v11, Lo00o00oO/o0000O00;

    aget v12, v10, v9

    aget v13, v6, v9

    sub-float/2addr v12, v13

    aget v13, v10, v5

    aget v14, v6, v5

    sub-float/2addr v13, v14

    invoke-direct {v11, v12, v13, v7}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 16
    new-instance v12, Lo00o00oO/o0000O00;

    invoke-direct {v12, v7, v7, v8}, Lo00o00oO/o0000O00;-><init>(FFF)V

    invoke-virtual {v11, v12}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v8

    invoke-virtual {v8}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v8

    const/high16 v12, 0x41200000    # 10.0f

    .line 17
    invoke-virtual {v8, v12}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v12

    const/high16 v13, -0x3ee00000    # -10.0f

    .line 18
    invoke-virtual {v8, v13}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v8

    const/16 v13, 0xc

    new-array v14, v13, [F

    .line 19
    aget v15, v6, v9

    iget v13, v8, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v15, v13

    aput v15, v14, v9

    aget v15, v6, v5

    iget v8, v8, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v15, v8

    aput v15, v14, v5

    aput v7, v14, v3

    aget v15, v10, v9

    add-float/2addr v15, v13

    const/4 v13, 0x3

    aput v15, v14, v13

    aget v15, v10, v5

    add-float/2addr v15, v8

    const/4 v8, 0x4

    aput v15, v14, v8

    const/4 v15, 0x5

    aput v7, v14, v15

    aget v16, v10, v9

    iget v15, v12, Lo00o00oO/o0000oo;->OooO00o:F

    add-float v16, v16, v15

    const/4 v13, 0x6

    aput v16, v14, v13

    const/16 v16, 0x7

    aget v17, v10, v5

    iget v12, v12, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float v17, v17, v12

    aput v17, v14, v16

    const/16 v3, 0x8

    aput v7, v14, v3

    const/16 v17, 0x9

    aget v18, v6, v9

    add-float v18, v18, v15

    aput v18, v14, v17

    const/16 v15, 0xa

    aget v6, v6, v5

    add-float/2addr v6, v12

    aput v6, v14, v15

    const/16 v6, 0xb

    aput v7, v14, v6

    const/16 v6, 0x30

    .line 20
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    .line 21
    invoke-virtual {v6, v14}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 22
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v12

    invoke-virtual {v12}, Lnet/huanci/paintlib/manager/o000OOo;->OoooOoo()Lo00o0O0O/o0000O0;

    move-result-object v12

    .line 23
    invoke-virtual {v12, v1}, Lo00o0O0O/o000O;->OooO0o(I)V

    const/16 v14, 0xc

    .line 24
    invoke-virtual {v12, v6, v14}, Lo00o0O0O/o0000O0;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0;

    .line 25
    iget-object v6, v4, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {v12, v6}, Lo00o0O0O/o0000O0;->OooOo0([F)Lo00o0O0O/o0000O0;

    new-array v6, v8, [F

    .line 26
    fill-array-data v6, :array_0

    invoke-virtual {v12, v6}, Lo00o0O0O/o0000O0;->OooOOoo([F)Lo00o0O0O/o0000O0;

    .line 27
    invoke-static {v13, v9, v8}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    new-array v6, v8, [F

    .line 28
    fill-array-data v6, :array_1

    invoke-virtual {v12, v6}, Lo00o0O0O/o0000O0;->OooOOoo([F)Lo00o0O0O/o0000O0;

    const/4 v6, 0x2

    .line 29
    invoke-static {v6, v9, v8}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 30
    invoke-virtual {v12}, Lo00o0O0O/o0000O0;->OooOOo()V

    const/16 v6, 0x20

    .line 31
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    new-array v12, v3, [F

    .line 32
    fill-array-data v12, :array_2

    invoke-virtual {v6, v12}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 33
    iget-object v12, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    mul-int/2addr v12, v13

    mul-int/2addr v12, v8

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    .line 34
    iget-object v14, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 35
    iget-object v7, v15, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v8, v7}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v7

    .line 36
    aget v8, v7, v9

    invoke-virtual {v12, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 37
    aget v7, v7, v5

    invoke-virtual {v12, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 38
    iget v7, v15, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    invoke-static {v7}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v7

    .line 39
    aget v8, v7, v9

    invoke-virtual {v12, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 40
    aget v8, v7, v5

    invoke-virtual {v12, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    .line 41
    aget v15, v7, v8

    invoke-virtual {v12, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/4 v8, 0x3

    .line 42
    aget v7, v7, v8

    invoke-virtual {v12, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/4 v7, 0x0

    const/4 v8, 0x4

    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/o000OOo;->OooOooO()Lo00o0Oo/o000Oo0;

    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 45
    invoke-virtual {v2, v6, v3}, Lo00o0Oo/o000Oo0;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0Oo/o000Oo0;

    .line 46
    iget-object v1, v4, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {v2, v1}, Lo00o0Oo/o000Oo0;->OooOo0O([F)Lo00o0Oo/o000Oo0;

    .line 47
    iget v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOoO0:F

    invoke-virtual {v2, v1}, Lo00o0Oo/o000Oo0;->OooOo0o(F)V

    .line 48
    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->position()I

    move-result v1

    invoke-virtual {v2, v12, v1}, Lo00o0Oo/o000Oo0;->OooOOoo(Ljava/nio/FloatBuffer;I)V

    .line 49
    invoke-virtual {v2, v5}, Lo00o0Oo/o000Oo0;->OooOo(I)V

    .line 50
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v13, v9, v3, v1}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    .line 51
    invoke-virtual {v11}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v1, v3}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 52
    aget v3, v10, v9

    aget v4, v10, v5

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v4, v6}, Lo00o00oO/o0000O00;->OooOOO0(FFF)V

    .line 53
    invoke-virtual {v12, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    new-array v3, v13, [F

    .line 54
    iget v4, v1, Lo00o00oO/o0000oo;->OooO00o:F

    aput v4, v3, v9

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    aput v1, v3, v5

    const/4 v1, 0x2

    aput v6, v3, v1

    const/4 v4, 0x3

    aput v6, v3, v4

    const/4 v4, 0x4

    aput v6, v3, v4

    const/4 v7, 0x5

    aput v6, v3, v7

    invoke-virtual {v12, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 55
    invoke-virtual {v2, v12, v13}, Lo00o0Oo/o000Oo0;->OooOOoo(Ljava/nio/FloatBuffer;I)V

    .line 56
    invoke-virtual {v2, v1}, Lo00o0Oo/o000Oo0;->OooOo(I)V

    .line 57
    iget v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOoO:F

    invoke-virtual {v2, v1}, Lo00o0Oo/o000Oo0;->OooOo0o(F)V

    .line 58
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo:Lo00o00Oo/OooOOO;

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v1

    invoke-virtual {v2, v1}, Lo00o0Oo/o000Oo0;->OooOo00(I)V

    .line 59
    invoke-static {v13, v9, v4, v5}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    .line 60
    invoke-virtual {v2}, Lo00o0Oo/o000Oo0;->OooOOo()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final OooOooo(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_f

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooOO0O()F

    move-result v11

    .line 4
    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v1

    const/4 v12, 0x0

    if-nez p1, :cond_0

    .line 5
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 6
    iget-object v3, v3, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 7
    iget v3, v3, Landroid/graphics/PointF;->y:F

    move v14, v3

    move v13, v4

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getX()F

    move-result v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getY()F

    move-result v4

    move v13, v3

    move v14, v4

    :goto_0
    const/4 v15, 0x0

    cmpg-float v3, v13, v15

    if-lez v3, :cond_2

    cmpl-float v3, v13, v11

    if-gez v3, :cond_2

    cmpg-float v3, v14, v15

    if-lez v3, :cond_2

    cmpl-float v3, v14, v1

    if-ltz v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iput-boolean v2, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0:Z

    .line 11
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    iget v6, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOoo:I

    new-instance v8, Lnet/huanci/paintlib/module/OooOO0O;

    invoke-direct {v8, v0}, Lnet/huanci/paintlib/module/OooOO0O;-><init>(Lnet/huanci/paintlib/module/GradientModule;)V

    move v4, v13

    move v5, v14

    move-object/from16 v7, p1

    invoke-interface/range {v3 .. v8}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO0oO(FFILnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;Ljava/lang/Runnable;)V

    goto/16 :goto_6

    .line 12
    :cond_2
    :goto_1
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 13
    iget-object v3, v3, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 14
    iget v9, v3, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v1

    move v7, v13

    move v8, v14

    move/from16 v16, v9

    move v9, v10

    move/from16 v17, v10

    move/from16 v10, v16

    .line 15
    invoke-static/range {v3 .. v10}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO(FFFFFFFF)Landroid/graphics/PointF;

    move-result-object v10

    const/4 v6, 0x0

    move v5, v11

    move/from16 v9, v17

    move-object v12, v10

    move/from16 v10, v16

    .line 16
    invoke-static/range {v3 .. v10}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO(FFFFFFFF)Landroid/graphics/PointF;

    move-result-object v10

    move v3, v11

    move v6, v1

    move-object v2, v10

    move/from16 v10, v16

    .line 17
    invoke-static/range {v3 .. v10}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO(FFFFFFFF)Landroid/graphics/PointF;

    move-result-object v10

    const/4 v3, 0x0

    move v4, v1

    move-object/from16 v18, v10

    move/from16 v10, v16

    .line 18
    invoke-static/range {v3 .. v10}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO(FFFFFFFF)Landroid/graphics/PointF;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v12, :cond_3

    .line 19
    iget v4, v12, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v4, v15

    if-ltz v5, :cond_3

    cmpg-float v5, v4, v1

    if-gtz v5, :cond_3

    .line 20
    iget v5, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v13

    sub-float/2addr v4, v14

    invoke-static {v5, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    move-object v10, v12

    goto :goto_2

    :cond_3
    move v4, v15

    :goto_2
    if-eqz v2, :cond_5

    .line 21
    iget v5, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v6, v5, v15

    if-ltz v6, :cond_5

    cmpg-float v6, v5, v11

    if-gtz v6, :cond_5

    sub-float/2addr v5, v13

    .line 22
    iget v6, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v14

    invoke-static {v5, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    if-eqz v10, :cond_4

    cmpg-float v6, v5, v4

    if-gez v6, :cond_5

    :cond_4
    move-object v10, v2

    move v4, v5

    :cond_5
    move-object/from16 v2, v18

    if-eqz v2, :cond_7

    .line 23
    iget v5, v2, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v5, v15

    if-ltz v6, :cond_7

    cmpg-float v6, v5, v1

    if-gtz v6, :cond_7

    .line 24
    iget v6, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v13

    sub-float/2addr v5, v14

    invoke-static {v6, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    if-eqz v10, :cond_6

    cmpg-float v6, v5, v4

    if-gez v6, :cond_7

    :cond_6
    move-object v10, v2

    move v4, v5

    :cond_7
    if-eqz v3, :cond_8

    .line 25
    iget v2, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v5, v2, v15

    if-ltz v5, :cond_8

    cmpg-float v5, v2, v11

    if-gez v5, :cond_8

    sub-float/2addr v2, v13

    .line 26
    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v14

    invoke-static {v2, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    if-eqz v10, :cond_9

    cmpg-float v2, v2, v4

    if-gez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v10

    :cond_9
    :goto_3
    if-eqz v3, :cond_e

    .line 27
    iget v2, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v4, v2, v15

    if-ltz v4, :cond_e

    cmpg-float v4, v2, v11

    if-gtz v4, :cond_e

    iget v4, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v4, v15

    if-ltz v5, :cond_e

    cmpg-float v5, v4, v1

    if-gtz v5, :cond_e

    cmpg-float v5, v2, v15

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v5, :cond_a

    .line 28
    iput v6, v3, Landroid/graphics/PointF;->x:F

    goto :goto_4

    :cond_a
    cmpl-float v2, v2, v11

    if-ltz v2, :cond_b

    sub-float/2addr v11, v6

    .line 29
    iput v11, v3, Landroid/graphics/PointF;->x:F

    :cond_b
    :goto_4
    cmpg-float v2, v4, v15

    if-gtz v2, :cond_c

    .line 30
    iput v6, v3, Landroid/graphics/PointF;->y:F

    goto :goto_5

    :cond_c
    cmpl-float v2, v4, v1

    if-ltz v2, :cond_d

    sub-float/2addr v1, v6

    .line 31
    iput v1, v3, Landroid/graphics/PointF;->y:F

    :cond_d
    :goto_5
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0:Z

    .line 33
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    iget v6, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOoo:I

    new-instance v8, Lnet/huanci/paintlib/module/OooOO0O;

    invoke-direct {v8, v0}, Lnet/huanci/paintlib/module/OooOO0O;-><init>(Lnet/huanci/paintlib/module/GradientModule;)V

    move-object v3, v1

    move-object/from16 v7, p1

    invoke-interface/range {v3 .. v8}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO0oO(FFILnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0:Z

    .line 35
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    :cond_f
    :goto_6
    return-void
.end method

.method public Oooo(FFZ)V
    .locals 9

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    sget-object p2, Lnet/huanci/paintlib/module/GradientModule$WorkState;->CreateNewGradient:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, p2, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x2

    if-ge p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_1

    :cond_0
    if-eqz p3, :cond_4

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/GradientModule;->OooOooo(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0o:Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0:Z

    if-nez p1, :cond_4

    .line 6
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0:Z

    const-string p1, "DwELFBsKDwQvGxsFBy0IFBkUDQ=="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lo00o0o00/o0000Ooo;->OooO0o(Ljava/lang/String;Z)V

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    .line 9
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p2

    .line 10
    iget p3, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p3, p1}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object p1

    .line 11
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0o:Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    aget p3, p1, v2

    aget p1, p1, v1

    invoke-interface {p2, p3, p1}, Lnet/huanci/paintlib/module/GradientModule$OooO0OO;->Ooooooo(FF)V

    goto :goto_1

    .line 12
    :cond_1
    sget-object p2, Lnet/huanci/paintlib/module/GradientModule$WorkState;->TouchingCtrl:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    if-ne p1, p2, :cond_3

    .line 13
    iget p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo00:F

    iget p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOoo0:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-wide v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOo0:J

    sub-long/2addr p1, v3

    const-wide/32 v3, 0x11e1a300

    cmp-long p1, p1, v3

    if-gez p1, :cond_2

    .line 15
    sget-object p1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->EditingColor:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOo0()Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    move-result-object p1

    .line 17
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p2

    .line 18
    iget-object p3, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v3, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v3, p3}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object p2

    .line 19
    iget-object v3, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0o:Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    iget v4, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOo:I

    iget v5, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    iget v6, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    aget v7, p2, v2

    aget v8, p2, v1

    invoke-interface/range {v3 .. v8}, Lnet/huanci/paintlib/module/GradientModule$OooO0OO;->o0000oO(IIFFF)V

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-nez v1, :cond_4

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    goto :goto_1

    .line 21
    :cond_3
    sget-object p2, Lnet/huanci/paintlib/module/GradientModule$WorkState;->TouchingOK:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    if-ne p1, p2, :cond_4

    .line 22
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/GradientModule;->OooOO0O(Z)V

    .line 23
    :cond_4
    :goto_1
    sget-object p1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->Nothing:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 24
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooOO0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public Oooo0(Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    new-instance v1, Lnet/huanci/paintlib/module/OooOo00;

    invoke-direct {v1, p0, p1}, Lnet/huanci/paintlib/module/OooOo00;-><init>(Lnet/huanci/paintlib/module/GradientModule;Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Oooo000(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    new-instance v1, Lnet/huanci/paintlib/module/OooOOO0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/paintlib/module/OooOOO0;-><init>(Lnet/huanci/paintlib/module/GradientModule;I)V

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Oooo00O(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    new-instance v1, Lnet/huanci/paintlib/module/OooOOO;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/paintlib/module/OooOOO;-><init>(Lnet/huanci/paintlib/module/GradientModule;IF)V

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Oooo00o(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    new-instance v1, Lnet/huanci/paintlib/module/OooOOOO;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/paintlib/module/OooOOOO;-><init>(Lnet/huanci/paintlib/module/GradientModule;II)V

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Oooo0O0(Lnet/huanci/paintlib/module/GradientModule$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0o:Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    return-void
.end method

.method public Oooo0OO(Lnet/huanci/paintlib/module/GradientModule$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    return-void
.end method

.method public Oooo0o(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOO0O:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public Oooo0o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO0oO:Z

    return-void
.end method

.method public final Oooo0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    sget-object v1, Lnet/huanci/paintlib/module/Oooo0;->OooO0o:Lnet/huanci/paintlib/module/Oooo0;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public Oooo0oo(FF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    sget-object v4, Lnet/huanci/paintlib/module/GradientModule$WorkState;->ReadyToCreateNewGradient:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    .line 2
    sget-object v3, Lnet/huanci/paintlib/module/GradientModule$WorkState;->Nothing:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 3
    iput v6, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOo:I

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iput-wide v7, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOo0:J

    .line 5
    iput v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo00:F

    .line 6
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOo:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 7
    iget-object v3, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOoo:Landroid/graphics/PointF;

    invoke-virtual {v3, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    :cond_0
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    .line 9
    iget-object v7, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    .line 10
    iget-object v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    if-ne v5, v4, :cond_2

    .line 11
    invoke-virtual {v3, v1, v2}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v1

    .line 12
    new-instance v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    const/4 v11, 0x0

    aget v12, v1, v6

    aget v13, v1, v9

    const/4 v14, 0x1

    const v15, -0xddddde

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lnet/huanci/paintlib/module/GradientModule$OooO00o;-><init>(FFFZIF)V

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    iget v1, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    iput v1, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    .line 15
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    iget v1, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    iput v1, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    .line 16
    :cond_1
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->CreateNewGradient:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 18
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0oo:Lo00OoOo0/OooOo00;

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0O()F

    move-result v1

    iput v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0o:F

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v1, v8}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooOO0(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    .line 20
    :cond_2
    iput-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 21
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->getActiveFrameIndex()I

    move-result v1

    iput v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0O0:I

    goto/16 :goto_1

    .line 22
    :cond_3
    iget v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOoOO:F

    .line 23
    iget-object v7, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v8

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 24
    iget-object v12, v11, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v13, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v13, v12}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v12

    .line 25
    new-instance v13, Landroid/graphics/PointF;

    aget v14, v12, v6

    sub-float/2addr v14, v1

    aget v12, v12, v9

    sub-float/2addr v12, v2

    invoke-direct {v13, v14, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    invoke-virtual {v13}, Landroid/graphics/PointF;->length()F

    move-result v12

    .line 27
    iget-boolean v14, v11, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    if-eqz v14, :cond_5

    const/high16 v14, 0x40800000    # 4.0f

    .line 28
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v12, v14

    :cond_5
    cmpg-float v14, v12, v4

    if-gez v14, :cond_4

    .line 29
    iget-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOoo:Landroid/graphics/PointF;

    invoke-virtual {v4, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    move-object v10, v11

    move v4, v12

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_8

    .line 30
    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->TouchingCtrl:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 31
    iget v1, v10, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    iput v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOo:I

    .line 32
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0o:Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    iget v2, v10, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    invoke-interface {v1, v2}, Lnet/huanci/paintlib/module/GradientModule$OooO0OO;->OooOo0O(F)V

    .line 33
    iget-boolean v1, v10, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    if-nez v1, :cond_7

    .line 34
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    const-wide/16 v4, 0x1f4

    new-instance v2, Lnet/huanci/paintlib/module/Oooo000;

    invoke-direct {v2, v0, v3}, Lnet/huanci/paintlib/module/Oooo000;-><init>(Lnet/huanci/paintlib/module/GradientModule;Lo00o0o00/o000OOo;)V

    invoke-interface {v1, v4, v5, v2}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooO(JLjava/lang/Runnable;)V

    :cond_7
    return-void

    .line 35
    :cond_8
    iget-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 36
    iget-object v7, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v9

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 37
    iget-object v10, v4, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v11, v10}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v10

    .line 38
    iget-object v11, v7, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v12, v11}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v11

    .line 39
    new-instance v12, Lo00o00oO/o0000O00;

    aget v13, v11, v6

    aget v14, v10, v6

    sub-float/2addr v13, v14

    aget v14, v11, v9

    aget v15, v10, v9

    sub-float/2addr v14, v15

    invoke-direct {v12, v13, v14, v5}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 40
    invoke-virtual {v12}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v12

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-virtual {v12, v13}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v12

    .line 41
    aget v13, v11, v6

    aget v14, v11, v9

    invoke-virtual {v12, v13, v14, v5}, Lo00o00oO/o0000O00;->OooOOO0(FFF)V

    .line 42
    iget v5, v12, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float v5, v1, v5

    iget v12, v12, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float v12, v2, v12

    invoke-static {v5, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    .line 43
    iget v12, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOoOO:F

    cmpg-float v5, v5, v12

    if-gez v5, :cond_9

    .line 44
    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->TouchingOK:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 45
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v1, v8}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooOO0(Landroid/graphics/Rect;)V

    return-void

    :cond_9
    const/high16 v5, 0x41000000    # 8.0f

    .line 46
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    .line 47
    iget-object v12, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aget v13, v10, v6

    sub-float/2addr v13, v5

    aget v14, v10, v9

    sub-float/2addr v14, v5

    invoke-virtual {v12, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 48
    iget-object v12, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aget v13, v10, v6

    add-float/2addr v13, v5

    aget v14, v10, v9

    sub-float/2addr v14, v5

    invoke-virtual {v12, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 49
    iget-object v12, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOooO:Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aget v13, v11, v6

    add-float/2addr v13, v5

    aget v14, v11, v9

    add-float/2addr v14, v5

    invoke-virtual {v12, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 50
    iget-object v12, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOooO:Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aget v13, v11, v6

    sub-float/2addr v13, v5

    aget v11, v11, v9

    add-float/2addr v11, v5

    invoke-virtual {v12, v13, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 51
    iget-object v11, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOooO:Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    aget v12, v10, v6

    sub-float/2addr v12, v5

    aget v10, v10, v9

    sub-float/2addr v10, v5

    invoke-virtual {v11, v12, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 52
    iget-object v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOooo:Lnet/huanci/paintlib/model/Lasso;

    iget-object v10, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Lnet/huanci/paintlib/model/Lasso;->setPoints(Ljava/util/List;)V

    .line 53
    iget-object v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOooo:Lnet/huanci/paintlib/model/Lasso;

    invoke-virtual {v5, v1, v2}, Lnet/huanci/paintlib/model/Lasso;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 54
    iget-object v5, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v10, 0x14

    if-ne v5, v10, :cond_a

    return-void

    .line 55
    :cond_a
    invoke-virtual {v3, v1, v2}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v5

    .line 56
    aget v10, v5, v6

    aget v11, v5, v9

    iget-object v5, v4, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    iget-object v5, v7, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v14, v5, Landroid/graphics/PointF;->x:F

    iget v15, v5, Landroid/graphics/PointF;->y:F

    invoke-static/range {v10 .. v15}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v5

    .line 57
    iget-object v10, v4, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    aget v12, v5, v6

    sub-float/2addr v11, v12

    iget v10, v10, Landroid/graphics/PointF;->y:F

    aget v12, v5, v9

    sub-float/2addr v10, v12

    invoke-static {v11, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    .line 58
    iget-object v11, v7, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v12, v11, Landroid/graphics/PointF;->x:F

    aget v13, v5, v6

    sub-float/2addr v12, v13

    iget v11, v11, Landroid/graphics/PointF;->y:F

    aget v5, v5, v9

    sub-float/2addr v11, v5

    invoke-static {v12, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    add-float/2addr v5, v10

    div-float v12, v10, v5

    .line 59
    iget-object v4, v4, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v12

    mul-float/2addr v5, v10

    iget-object v7, v7, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v11, v12

    add-float/2addr v5, v11

    .line 60
    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v10

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v12

    add-float/2addr v4, v7

    .line 61
    new-instance v7, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v11, v7

    move v13, v5

    move v14, v4

    invoke-direct/range {v11 .. v17}, Lnet/huanci/paintlib/module/GradientModule$OooO00o;-><init>(FFFZIF)V

    .line 62
    iget-object v10, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    iget v10, v7, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    iput v10, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOo:I

    .line 64
    iget-object v10, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0o:Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    iget v7, v7, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    invoke-interface {v10, v7}, Lnet/huanci/paintlib/module/GradientModule$OooO0OO;->OooOo0O(F)V

    .line 65
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0oO()V

    .line 66
    sget-object v7, Lnet/huanci/paintlib/module/GradientModule$WorkState;->TouchingCtrl:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v7, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 67
    iget-object v7, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v7, v8}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooOO0(Landroid/graphics/Rect;)V

    .line 68
    invoke-virtual {v3, v5, v4}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v3

    .line 69
    iget-object v4, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOOoo:Landroid/graphics/PointF;

    aget v5, v3, v6

    sub-float/2addr v5, v1

    aget v1, v3, v9

    sub-float/2addr v1, v2

    invoke-virtual {v4, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void

    .line 70
    :cond_b
    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$WorkState;->ReadyToCreateNewGradient:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    .line 71
    iget-object v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    invoke-interface {v1}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->getActiveFrameIndex()I

    move-result v1

    iput v1, v0, Lnet/huanci/paintlib/module/GradientModule;->OooO0O0:I

    :goto_1
    return-void
.end method

.method public OoooO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/GradientModule;->OooOO0O(Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public OoooO00(FF)V
    .locals 13

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOoo:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, p1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, p2

    invoke-virtual {v0, v2, v1}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/GradientModule$WorkState;->ReadyToCreateNewGradient:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOo:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v1

    mul-float/2addr p1, p1

    sub-float/2addr p2, v0

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x41200000    # 10.0f

    .line 7
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_c

    .line 8
    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/module/GradientModule;->OooOO0O(Z)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    .line 10
    invoke-virtual {p0, v1, v0}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0oo(FF)V

    goto/16 :goto_5

    .line 11
    :cond_0
    sget-object v2, Lnet/huanci/paintlib/module/GradientModule$WorkState;->CreateNewGradient:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 13
    iget-object v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    sub-float v7, p1, v6

    sub-float/2addr p1, v6

    mul-float/2addr v7, p1

    iget p1, v2, Landroid/graphics/PointF;->y:F

    sub-float v2, p2, p1

    sub-float/2addr p2, p1

    mul-float/2addr v2, p2

    add-float/2addr v7, v2

    float-to-double p1, v7

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x40a00000    # 5.0f

    .line 14
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_c

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, v3, :cond_2

    .line 16
    new-instance p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    const/high16 v7, 0x3f800000    # 1.0f

    aget v8, v0, v5

    aget v9, v0, v3

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lnet/huanci/paintlib/module/GradientModule$OooO00o;-><init>(FFFZIF)V

    .line 17
    iget-object v2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_1

    .line 18
    iget-object v2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 19
    iget v6, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    iput v6, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    .line 20
    iget v2, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    iput v2, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    .line 21
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p1, p2, :cond_3

    .line 23
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    aget v2, v0, v5

    aget v6, v0, v3

    invoke-virtual {p1, v2, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 24
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_c

    .line 25
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    move p1, v3

    .line 26
    :goto_1
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v3

    if-ge p1, p2, :cond_4

    .line 27
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 28
    new-instance v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    iget v7, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v11, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    iget v12, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lnet/huanci/paintlib/module/GradientModule$OooO00o;-><init>(FFFZIF)V

    .line 29
    iget-object v6, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget-object v7, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget p2, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    sub-float v9, v4, p2

    mul-float/2addr v8, v9

    aget v9, v0, v5

    mul-float/2addr v9, p2

    add-float/2addr v8, v9

    iput v8, v6, Landroid/graphics/PointF;->x:F

    .line 30
    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float v8, v4, p2

    mul-float/2addr v7, v8

    aget v8, v0, v3

    mul-float/2addr v8, p2

    add-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 31
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 32
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0oO()V

    goto/16 :goto_5

    :cond_5
    move p1, v3

    .line 33
    :goto_2
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v3

    if-ge p1, p2, :cond_c

    .line 34
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 35
    iget-object v2, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget-object v6, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget p2, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    sub-float v8, v4, p2

    mul-float/2addr v7, v8

    aget v8, v0, v5

    mul-float/2addr v8, p2

    add-float/2addr v7, v8

    iput v7, v2, Landroid/graphics/PointF;->x:F

    .line 36
    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float v7, v4, p2

    mul-float/2addr v6, v7

    aget v7, v0, v3

    mul-float/2addr v7, p2

    add-float/2addr v6, v7

    iput v6, v2, Landroid/graphics/PointF;->y:F

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 37
    :cond_6
    iget-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooO00o:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/GradientModule$WorkState;->TouchingCtrl:Lnet/huanci/paintlib/module/GradientModule$WorkState;

    if-ne v1, v2, :cond_c

    .line 38
    iget-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOo:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v1

    invoke-static {p1, p2}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    .line 39
    iget p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo00:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo00:F

    .line 40
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    .line 41
    iget-object p2, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 42
    iget-object v1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 43
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOo0()Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    move-result-object v1

    .line 44
    iget-boolean v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    if-eqz v2, :cond_8

    .line 45
    iget-object v1, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    aget v2, v0, v5

    aget v0, v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 46
    iget-object v0, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 47
    iget-boolean v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    if-nez v2, :cond_7

    .line 48
    iget v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    .line 49
    iget-object v1, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget-object v3, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float v6, v4, v2

    mul-float/2addr v5, v6

    iget-object v7, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v2

    add-float/2addr v5, v8

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v6

    iget v6, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v2

    add-float/2addr v3, v6

    invoke-virtual {v1, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    .line 50
    :cond_8
    aget v6, v0, v5

    aget v7, v0, v3

    iget-object v0, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->y:F

    invoke-static/range {v6 .. v11}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v0

    .line 51
    iget-object v2, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    aget v7, v0, v5

    sub-float/2addr v6, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget v7, v0, v3

    sub-float/2addr v2, v7

    invoke-static {v6, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    .line 52
    iget-object v6, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    aget v5, v0, v5

    sub-float/2addr v7, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    aget v0, v0, v3

    sub-float/2addr v5, v0

    invoke-static {v7, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    .line 53
    iget-object v3, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget-object v6, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v6

    invoke-static {v5, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    add-float v5, v2, v0

    const v6, 0x3f8147ae    # 1.01f

    mul-float/2addr v3, v6

    cmpl-float v3, v5, v3

    if-lez v3, :cond_a

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9

    .line 54
    iput v4, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    .line 55
    iget-object p2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget-object p1, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    invoke-virtual {p2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    .line 56
    iput p1, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    .line 57
    iget-object p1, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget-object p2, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_4

    :cond_a
    div-float/2addr v2, v5

    .line 58
    iput v2, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    .line 59
    iget-object v0, v1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget-object p2, p2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v2

    mul-float/2addr v1, v4

    iget-object p1, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    iget p2, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr p2, v4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v2

    add-float/2addr p2, p1

    invoke-virtual {v0, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 60
    :goto_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0oO()V

    .line 61
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOO0()V

    .line 62
    :cond_c
    :goto_5
    iget-object p1, p0, Lnet/huanci/paintlib/module/GradientModule;->OooOo0O:Lnet/huanci/paintlib/module/GradientModule$OooO0o;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/huanci/paintlib/module/GradientModule$OooO0o;->OooOO0(Landroid/graphics/Rect;)V

    return-void
.end method
