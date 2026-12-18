.class public Lo00Oo0o/o00oO0o;
.super Ljava/lang/Object;
.source "CustomPopWindow.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo0o/o00oO0o$OooO0OO;
    }
.end annotation


# static fields
.field public static final OooOoO:Ljava/lang/String;


# instance fields
.field public OooO:Z

.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Z

.field public OooOO0O:I

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:I

.field public OooOOO0:Landroid/widget/PopupWindow;

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:Landroid/widget/PopupWindow$OnDismissListener;

.field public OooOOo0:I

.field public OooOOoo:I

.field public OooOo:F

.field public OooOo0:Landroid/view/View$OnTouchListener;

.field public OooOo00:Z

.field public OooOo0O:Landroid/view/Window;

.field public OooOo0o:Z

.field public OooOoO0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "KwYZBB0CMR8APxoEFB0Y"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo0o/o00oO0o;->OooOoO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooO:Z

    .line 4
    iput-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooOO0:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lo00Oo0o/o00oO0o;->OooOO0O:I

    .line 6
    iput v1, p0, Lo00Oo0o/o00oO0o;->OooOOO:I

    .line 7
    iput-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooOOOO:Z

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lo00Oo0o/o00oO0o;->OooOOOo:Z

    .line 9
    iput v1, p0, Lo00Oo0o/o00oO0o;->OooOOo0:I

    .line 10
    iput v1, p0, Lo00Oo0o/o00oO0o;->OooOOoo:I

    .line 11
    iput-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooOo00:Z

    .line 12
    iput-boolean v2, p0, Lo00Oo0o/o00oO0o;->OooOo0o:Z

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lo00Oo0o/o00oO0o;->OooOo:F

    .line 14
    iput-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooOoO0:Z

    .line 15
    iput-object p1, p0, Lo00Oo0o/o00oO0o;->OooO0o:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lo00Oo0o/o00oO0o$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00Oo0o/o00oO0o;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic OooO(Lo00Oo0o/o00oO0o;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00Oo0o/o00oO0o;->OooO0oo:I

    return p1
.end method

.method public static synthetic OooO00o(Lo00Oo0o/o00oO0o;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00Oo0o/o00oO0o;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo0o/o00oO0o;->OooO0oO:I

    return p0
.end method

.method public static synthetic OooO0OO(Lo00Oo0o/o00oO0o;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00Oo0o/o00oO0o;->OooO0oO:I

    return p1
.end method

.method public static synthetic OooO0Oo(Lo00Oo0o/o00oO0o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0o/o00oO0o;->OooOo0o:Z

    return p1
.end method

.method public static synthetic OooO0o(Lo00Oo0o/o00oO0o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0o/o00oO0o;->OooOoO0:Z

    return p1
.end method

.method public static synthetic OooO0o0(Lo00Oo0o/o00oO0o;F)F
    .locals 0

    .line 1
    iput p1, p0, Lo00Oo0o/o00oO0o;->OooOo:F

    return p1
.end method

.method public static synthetic OooO0oO(Lo00Oo0o/o00oO0o;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00Oo0o/o00oO0o;->OooOOOo()Landroid/widget/PopupWindow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00Oo0o/o00oO0o;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo0o/o00oO0o;->OooO0oo:I

    return p0
.end method

.method public static synthetic OooOO0(Lo00Oo0o/o00oO0o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0o/o00oO0o;->OooO:Z

    return p1
.end method

.method public static synthetic OooOO0O(Lo00Oo0o/o00oO0o;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00Oo0o/o00oO0o;->OooOO0O:I

    return p1
.end method

.method public static synthetic OooOO0o(Lo00Oo0o/o00oO0o;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0o/o00oO0o;->OooOO0o:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic OooOOO0(Lo00Oo0o/o00oO0o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0o/o00oO0o;->OooOO0:Z

    return p1
.end method


# virtual methods
.method public final OooOOO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Lo00Oo0o/o00oO0o;->OooOo0o:Z

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, Lo00Oo0o/o00oO0o;->OooOo:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x3f333333    # 0.7f

    .line 4
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0o/o00oO0o;->OooOo0O:Landroid/view/Window;

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 7
    iget-object v1, p0, Lo00Oo0o/o00oO0o;->OooOo0O:Landroid/view/Window;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 8
    iget-object v1, p0, Lo00Oo0o/o00oO0o;->OooOo0O:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final OooOOOO(Landroid/widget/PopupWindow;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooOOOO:Z

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 2
    iget-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooOOOo:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->setIgnoreCheekPress()V

    .line 4
    :cond_0
    iget v0, p0, Lo00Oo0o/o00oO0o;->OooOOo0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 6
    :cond_1
    iget v0, p0, Lo00Oo0o/o00oO0o;->OooOOoo:I

    if-eq v0, v1, :cond_2

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOo:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOo0:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 12
    :cond_4
    iget-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooOo00:Z

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    return-void
.end method

.method public final OooOOOo()Landroid/widget/PopupWindow;
    .locals 5

    .line 1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOO0o:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooO0o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v2, p0, Lo00Oo0o/o00oO0o;->OooOO0O:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0o/o00oO0o;->OooOO0o:Landroid/view/View;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lo00Oo0o/o00oO0o;->OooOOO()V

    .line 4
    iget v0, p0, Lo00Oo0o/o00oO0o;->OooO0oO:I

    if-eqz v0, :cond_1

    iget v0, p0, Lo00Oo0o/o00oO0o;->OooO0oo:I

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v2, p0, Lo00Oo0o/o00oO0o;->OooOO0o:Landroid/view/View;

    iget v3, p0, Lo00Oo0o/o00oO0o;->OooO0oO:I

    iget v4, p0, Lo00Oo0o/o00oO0o;->OooO0oo:I

    invoke-direct {v0, v2, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v2, p0, Lo00Oo0o/o00oO0o;->OooOO0o:Landroid/view/View;

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    .line 7
    :goto_0
    iget v0, p0, Lo00Oo0o/o00oO0o;->OooOOO:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 8
    iget-object v2, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 9
    :cond_2
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {p0, v0}, Lo00Oo0o/o00oO0o;->OooOOOO(Landroid/widget/PopupWindow;)V

    .line 10
    iget v0, p0, Lo00Oo0o/o00oO0o;->OooO0oO:I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lo00Oo0o/o00oO0o;->OooO0oo:I

    if-nez v0, :cond_4

    .line 11
    :cond_3
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 12
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lo00Oo0o/o00oO0o;->OooO0oO:I

    .line 13
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lo00Oo0o/o00oO0o;->OooO0oo:I

    .line 14
    :cond_4
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 15
    iget-boolean v0, p0, Lo00Oo0o/o00oO0o;->OooOoO0:Z

    if-nez v0, :cond_5

    .line 16
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 17
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 18
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 21
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lo00Oo0o/o00oO0o$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo0o/o00oO0o$OooO00o;-><init>(Lo00Oo0o/o00oO0o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 22
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    new-instance v1, Lo00Oo0o/o00oO0o$OooO0O0;

    invoke-direct {v1, p0}, Lo00Oo0o/o00oO0o$OooO0O0;-><init>(Lo00Oo0o/o00oO0o;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    .line 23
    :cond_5
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    iget-boolean v1, p0, Lo00Oo0o/o00oO0o;->OooO:Z

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 24
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    iget-boolean v1, p0, Lo00Oo0o/o00oO0o;->OooOO0:Z

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 26
    :goto_1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 27
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public OooOOo()Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public OooOOo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOo:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOo0O:Landroid/view/Window;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 6
    iget-object v1, p0, Lo00Oo0o/o00oO0o;->OooOo0O:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public OooOOoo(Landroid/view/View;)Lo00Oo0o/o00oO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public OooOo0(Landroid/view/View;III)Lo00Oo0o/o00oO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-object p0
.end method

.method public OooOo00(Landroid/view/View;II)Lo00Oo0o/o00oO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00Oo0o/o00oO0o;->OooOOO()V

    .line 3
    iget-object v0, p0, Lo00Oo0o/o00oO0o;->OooOOO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-object p0
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    return-void
.end method
