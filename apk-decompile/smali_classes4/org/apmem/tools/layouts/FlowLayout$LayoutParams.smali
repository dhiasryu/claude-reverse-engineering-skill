.class public Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "FlowLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apmem/tools/layouts/FlowLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public OooO:I

.field public OooO00o:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        mapping = {
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x0
                to = "NONE"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x30
                to = "TOP"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x50
                to = "BOTTOM"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x3
                to = "LEFT"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x5
                to = "RIGHT"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x10
                to = "CENTER_VERTICAL"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x70
                to = "FILL_VERTICAL"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x1
                to = "CENTER_HORIZONTAL"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x7
                to = "FILL_HORIZONTAL"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x11
                to = "CENTER"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x77
                to = "FILL"
            .end subannotation
        }
    .end annotation
.end field

.field public OooO0O0:I

.field public OooO0OO:F

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO00o:Z

    .line 8
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0O0:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 9
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0OO:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO00o:Z

    .line 3
    iput v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0O0:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    iput v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0OO:F

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooOOO(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO00o:Z

    .line 12
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0O0:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0OO:F

    return-void
.end method

.method public static synthetic OooO00o(Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooOO0:I

    return p1
.end method

.method public static synthetic OooO0O0(Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0oo:I

    return p0
.end method

.method public static synthetic OooO0OO(Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO:I

    return p0
.end method


# virtual methods
.method public OooO()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooOO0:I

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr v0, v1

    return v0

    .line 3
    :cond_0
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0O0:I

    return v0
.end method

.method public OooO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0oO:I

    return v0
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0Oo:I

    return v0
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0o0:I

    return v0
.end method

.method public OooO0oo()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooOO0:I

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    add-int/2addr v0, v1

    return v0

    .line 3
    :cond_0
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0
.end method

.method public OooOO0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0o:I

    return v0
.end method

.method public OooOO0O()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0OO:F

    return v0
.end method

.method public OooOO0o()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0O0:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooOOO(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/apmem/tools/layouts/R$styleable;->FlowLayout_LayoutParams:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    :try_start_0
    sget p2, Lorg/apmem/tools/layouts/R$styleable;->FlowLayout_LayoutParams_layout_newLine:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO00o:Z

    .line 3
    sget p2, Lorg/apmem/tools/layouts/R$styleable;->FlowLayout_LayoutParams_android_layout_gravity:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0O0:I

    .line 4
    sget p2, Lorg/apmem/tools/layouts/R$styleable;->FlowLayout_LayoutParams_layout_weight:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0OO:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public OooOOO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO00o:Z

    return v0
.end method

.method public OooOOOO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0Oo:I

    return-void
.end method

.method public OooOOOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0oO:I

    return-void
.end method

.method public OooOOo(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0oo:I

    .line 2
    iput p2, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO:I

    return-void
.end method

.method public OooOOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0o0:I

    return-void
.end method

.method public OooOOoo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0o:I

    return-void
.end method

.method public OooOo00()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0OO:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
