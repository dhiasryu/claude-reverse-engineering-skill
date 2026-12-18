.class public Lnet/huanci/hsjpro/views/MyEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "MyEditText.java"


# instance fields
.field private mBottomFlag:Z

.field private mOffsetHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MyEditText;->mBottomFlag:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MyEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MyEditText;->mBottomFlag:Z

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MyEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MyEditText;->mBottomFlag:Z

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MyEditText;->init()V

    return-void
.end method

.method private init()V
    .locals 0

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/MyEditText;->mBottomFlag:Z

    .line 3
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MyEditText;->mBottomFlag:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/widget/EditText;->getTotalPaddingTop()I

    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getTotalPaddingBottom()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/widget/EditText;->getHeight()I

    move-result v1

    add-int/2addr p1, p2

    add-int/2addr p1, v0

    sub-int/2addr p1, v1

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/views/MyEditText;->mOffsetHeight:I

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onScrollChanged(IIII)V

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/views/MyEditText;->mOffsetHeight:I

    if-eq p2, p1, :cond_0

    if-nez p2, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MyEditText;->mBottomFlag:Z

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MyEditText;->mBottomFlag:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return p1
.end method
