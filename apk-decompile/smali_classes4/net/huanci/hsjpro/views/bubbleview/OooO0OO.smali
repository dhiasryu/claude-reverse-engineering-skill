.class public Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
.super Landroid/widget/PopupWindow;
.source "BubblePopupWindow.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;
    }
.end annotation


# static fields
.field public static OooOOO:I

.field public static final OooOOO0:Ljava/lang/String;

.field public static OooOOOO:I

.field public static OooOOOo:I

.field public static OooOOo:I

.field public static OooOOo0:I

.field public static OooOOoo:Z


# instance fields
.field public OooO:I

.field public OooO00o:I

.field public OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;

.field public OooO0OO:J

.field public OooO0Oo:Landroid/os/Handler;

.field public final OooO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/PopupWindow$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Ljava/lang/Runnable;

.field public OooO0oO:Landroid/widget/PopupWindow$OnDismissListener;

.field public OooO0oo:Landroid/widget/PopupWindow$OnDismissListener;

.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "EBoEXRAaAxIcDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lo00Oo0oo/o0000;->OooO0O0(I)I

    move-result v1

    sput v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO:I

    .line 2
    sput v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOO:I

    sput v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo:I

    sput v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0:I

    sput v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo:I

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOoo:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V
    .locals 2

    const/4 v0, -0x2

    .line 1
    invoke-direct {p0, p1, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO00o:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0OO:J

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0Oo:Landroid/os/Handler;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o0:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o:Ljava/util/List;

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0oO:Landroid/widget/PopupWindow$OnDismissListener;

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO:I

    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o:Landroid/view/View;

    if-eqz p2, :cond_0

    .line 10
    iput-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;

    .line 11
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 13
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "KgYIEh4KQRMRBlMEHwZPAxVQBgYGHA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static OooO(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    aget v2, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v2, v6

    aget v0, v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)Landroid/widget/PopupWindow$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0oo:Landroid/widget/PopupWindow$OnDismissListener;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o:Ljava/util/List;

    return-object p0
.end method

.method public static OooO0o(ILandroid/graphics/Rect;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;IILnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0()I

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p3

    sub-int/2addr p0, p4

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0OO:I

    goto :goto_0

    .line 3
    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    sub-int/2addr p0, p3

    sub-int/2addr p0, p4

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0OO:I

    goto :goto_0

    .line 4
    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    sub-int/2addr p0, p3

    sub-int/2addr p0, p4

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0OO:I

    goto :goto_0

    .line 5
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p3

    sub-int/2addr p0, p4

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0OO:I

    goto :goto_0

    :cond_4
    mul-int/2addr p4, v0

    sub-int/2addr p0, p4

    .line 6
    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0OO:I

    :goto_0
    return-void
.end method

.method public static OooO0oo(IILandroid/graphics/Rect;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;ILnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;II)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0OO()I

    move-result p3

    const/4 p6, 0x2

    if-eqz p3, :cond_4

    const/4 p7, 0x1

    if-eq p3, p7, :cond_3

    if-eq p3, p6, :cond_2

    const/4 p6, 0x3

    if-eq p3, p6, :cond_1

    const/4 p6, 0x4

    if-eq p3, p6, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p3, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/lit8 p3, p3, 0x50

    iput p3, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    add-int/2addr p0, p1

    .line 3
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    add-int/2addr p0, p4

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o:I

    goto :goto_0

    .line 4
    :cond_1
    iget p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/lit8 p0, p0, 0x30

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 5
    iget p0, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p4

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o:I

    goto :goto_0

    .line 6
    :cond_2
    iget p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/lit8 p0, p0, 0x30

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 7
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p4

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o:I

    goto :goto_0

    .line 8
    :cond_3
    iget p3, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/lit8 p3, p3, 0x50

    iput p3, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    add-int/2addr p0, p1

    .line 9
    iget p1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    add-int/2addr p0, p4

    iput p0, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o:I

    goto :goto_0

    .line 10
    :cond_4
    iget p3, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 11
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    sget v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo:I

    add-int v1, p1, v0

    add-int/2addr v1, p4

    sub-int/2addr p3, v1

    div-int/2addr p7, p6

    if-le p3, p7, :cond_5

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    div-int/2addr p0, p6

    sub-int/2addr p2, p0

    div-int/2addr p1, p6

    sub-int/2addr p2, p1

    iput p2, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o:I

    goto :goto_0

    .line 13
    :cond_5
    div-int/2addr p0, p6

    sub-int/2addr p7, p0

    add-int/2addr p7, v0

    add-int/2addr p7, p4

    iput p7, p5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final OooO0OO()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x64

    if-le v1, v2, :cond_1

    .line 5
    :cond_2
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final OooO0Oo()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0OO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final OooO0o0(IIILandroid/graphics/Rect;IILnet/huanci/hsjpro/views/bubbleview/OooO0o;IIILnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;)V
    .locals 9

    move-object/from16 v8, p11

    .line 1
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO00o()Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    move-result-object v0

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    const/4 v0, 0x0

    .line 2
    iput v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    move-object v0, p0

    move v1, p1

    move-object v2, p4

    move v3, p5

    move-object/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p10

    move-object/from16 v7, p11

    .line 3
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0oO(ILandroid/graphics/Rect;ILnet/huanci/hsjpro/views/bubbleview/OooO0o;IILnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;)V

    move v0, p1

    move-object v1, p4

    move-object/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p10

    move-object/from16 v5, p11

    .line 4
    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o(ILandroid/graphics/Rect;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;IILnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;)V

    move v0, p2

    move v1, p3

    move-object v2, p4

    move-object/from16 v3, p7

    move/from16 v4, p9

    move v6, p5

    move v7, p6

    .line 5
    invoke-static/range {v0 .. v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0oo(IILandroid/graphics/Rect;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;ILnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;II)V

    .line 6
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0o;->OooO00o:[I

    iget-object v1, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    .line 7
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0OO()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    .line 9
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    goto :goto_0

    .line 10
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    goto :goto_0

    .line 11
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    goto :goto_0

    .line 12
    :cond_3
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    .line 14
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    goto :goto_0

    .line 15
    :cond_5
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    goto :goto_0

    .line 16
    :cond_6
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    goto :goto_0

    .line 17
    :cond_7
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    :goto_0
    return-void
.end method

.method public final OooO0oO(ILandroid/graphics/Rect;ILnet/huanci/hsjpro/views/bubbleview/OooO0o;IILnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0()I

    move-result p4

    const/4 p6, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eqz p4, :cond_4

    if-eq p4, p6, :cond_3

    if-eq p4, v1, :cond_2

    if-eq p4, v0, :cond_1

    const/4 p3, 0x4

    if-eq p4, p3, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget p3, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/lit8 p3, p3, 0x5

    iput p3, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 3
    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    add-int/2addr p1, p5

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    goto/16 :goto_1

    .line 4
    :cond_1
    iget p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/2addr p1, v0

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 5
    iget p1, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p5

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    goto/16 :goto_1

    .line 6
    :cond_2
    iget p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/2addr p1, v0

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 7
    iget p1, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p5

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    goto/16 :goto_1

    .line 8
    :cond_3
    iget p3, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/lit8 p3, p3, 0x5

    iput p3, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 9
    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    add-int/2addr p1, p5

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    goto/16 :goto_1

    .line 10
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p4

    div-int/2addr p3, v1

    sget v2, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOO:I

    add-int v3, p3, v2

    if-ge p4, v3, :cond_5

    .line 11
    iget p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/2addr p1, v0

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 12
    iput v2, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p4

    sub-int p4, p1, p4

    sget v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0:I

    add-int/2addr p3, v0

    if-ge p4, p3, :cond_6

    .line 14
    iget p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    or-int/lit8 p1, p1, 0x5

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    .line 15
    iput v0, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    goto :goto_0

    .line 16
    :cond_6
    sget-boolean p3, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOoo:Z

    if-nez p3, :cond_7

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    new-array p3, v1, [I

    .line 18
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    new-instance p4, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v1, p3, v0

    aget v2, p3, p6

    aget v0, p3, v0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    aget p3, p3, p6

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p3, p1

    invoke-direct {p4, v1, v2, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-virtual {p4}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    goto :goto_0

    .line 23
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    div-int/2addr p1, v1

    sub-int/2addr p2, p1

    sget p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOO:I

    add-int/2addr p2, p1

    iput p2, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    .line 24
    :goto_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0O:Z

    if-eqz p1, :cond_8

    .line 25
    iget p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    add-int/2addr p1, p5

    iput p1, p7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    .line 26
    iget p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO00o:I

    add-int/2addr p1, p5

    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO00o:I

    :cond_8
    :goto_1
    return-void
.end method

.method public OooOO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO00o:I

    return-void
.end method

.method public OooOO0O(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0Oo:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0OO:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0Oo:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public OooOO0o(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOOO(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOoo:Z

    return-void
.end method

.method public OooOOO0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public OooOOOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0O:Z

    return-void
.end method

.method public OooOOOo(IIII)V
    .locals 0

    .line 1
    sput p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOO:I

    .line 2
    sput p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo:I

    .line 3
    sput p3, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0:I

    .line 4
    sput p4, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo:I

    return-void
.end method

.method public OooOOo(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOoo(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;I)V

    return-void
.end method

.method public OooOOo0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    return-void
.end method

.method public OooOOoo(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;I)V
    .locals 4

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0o;->OooO00o:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v3, 0x3

    if-eq p2, v3, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p2, v2, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p2, v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p2, v0, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p2, v2, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    goto :goto_0

    .line 6
    :cond_3
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p2, v2, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 7
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method

.method public OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;IIZ)V
    .locals 7

    const v6, 0x7f12000d

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0O(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;IIZI)V

    return-void
.end method

.method public OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;IIZ)V

    return-void
.end method

.method public OooOo0O(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;IIZI)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 2
    iput-object v13, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o:Landroid/view/View;

    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 5
    iget-object v2, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez v3, :cond_0

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    move v2, v1

    move v1, v0

    .line 10
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    if-eqz v13, :cond_1

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v0, v3}, Lo00Oo00/o00O0000;->OooO00o(Landroid/content/Context;Ljava/util/Locale;)V

    .line 12
    :cond_1
    iget v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO:I

    if-nez v0, :cond_2

    iget v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    if-nez v0, :cond_2

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    iget v3, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO:I

    const/high16 v4, -0x80000000

    .line 14
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v5, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    .line 15
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 16
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO:I

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    .line 19
    :cond_2
    new-instance v15, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;

    const/4 v0, 0x0

    invoke-direct {v15, v12, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO00o;)V

    const/4 v3, 0x0

    .line 20
    iget v5, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO:I

    iget v6, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    sget v10, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO:I

    move-object/from16 v0, p0

    move-object v4, v14

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move-object v11, v15

    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o0(IIILandroid/graphics/Rect;IILnet/huanci/hsjpro/views/bubbleview/OooO0o;IIILnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;)V

    .line 21
    iget v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO:I

    const/4 v1, -0x2

    if-lez v0, :cond_3

    .line 22
    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {v12, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    :goto_0
    iget v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    if-lez v0, :cond_6

    if-eqz p5, :cond_5

    .line 25
    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    if-le v1, v2, :cond_4

    .line 26
    iget v1, v14, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_4
    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v2, v14, Landroid/graphics/Rect;->bottom:I

    sub-int v2, v1, v2

    .line 27
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    .line 28
    :cond_5
    iget v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0:I

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_2

    .line 29
    :cond_6
    invoke-virtual {v12, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_2
    move/from16 v0, p6

    .line 30
    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 31
    iget v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO:I

    iget v1, v15, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0OO:I

    if-le v0, v1, :cond_7

    .line 32
    invoke-virtual {v12, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 33
    :cond_7
    iget-object v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;

    iget-object v1, v15, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;->setArrowDirection(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V

    .line 34
    iget-object v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;

    iget-object v1, v15, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;->setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    .line 35
    iget-object v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;

    invoke-interface {v0, v13}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;->setArrowTo(Landroid/view/View;)V

    .line 36
    iget-object v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;

    iget v1, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO00o:I

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;->setArrowPosDelta(F)V

    .line 37
    iget v0, v15, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0Oo:I

    iget v1, v15, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o0:I

    iget v2, v15, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o:I

    invoke-virtual {v12, v13, v0, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOoo:Z

    .line 39
    iget-wide v0, v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0OO:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_8

    .line 40
    invoke-virtual {v12, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0O(J)V

    :cond_8
    return-void
.end method

.method public addOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0oO:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0Oo:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0o0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0oo:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0oO:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public update(IIIIZ)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-le v0, v1, :cond_0

    .line 2
    invoke-super/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    return-void

    :cond_0
    if-ltz p3, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_1
    if-ltz p4, :cond_2

    .line 4
    invoke-virtual {p0, p4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0Oo()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0OO()Landroid/view/View;

    move-result-object v1

    .line 7
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 9
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "HxoEFB0Y"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_3

    .line 12
    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    :cond_3
    :goto_0
    return-void
.end method
