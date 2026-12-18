.class public Lnet/huanci/hsjpro/dialog/CommonDialog;
.super Landroidx/appcompat/app/AlertDialog;
.source "CommonDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;,
        Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    }
.end annotation


# instance fields
.field public OooO0o:I

.field public OooO0oO:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oO:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILnet/huanci/hsjpro/dialog/CommonDialog$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static OooO0o0(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/PopupWindow;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c01e5

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v1, 0x7f090e61

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0909ec

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 5
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v3

    sget-object v4, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_1

    const v3, 0x7f0601ff

    .line 6
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setFillColor(I)V

    .line 7
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowColor(I)V

    const v3, 0x7f060010

    .line 8
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_1
    const v3, 0x7f0600b5

    .line 10
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setFillColor(I)V

    .line 11
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowColor(I)V

    const v3, 0x7f060064

    .line 12
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 14
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->requestUpdateBubble()V

    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1, p1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 17
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v1, v0, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 19
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 20
    invoke-virtual {v1, p1, p1, p1, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 21
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 22
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 23
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_2

    .line 25
    sget-object p1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Down:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1, p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V

    goto :goto_1

    .line 26
    :cond_2
    sget-object p1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Right:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1, p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V

    :goto_1
    return-object v1
.end method


# virtual methods
.method public OooO00o()Landroid/view/View;
    .locals 1

    const v0, 0x7f090e49

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oO:I

    return-void
.end method

.method public OooO0OO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0o:I

    return-void
.end method

.method public OooO0Oo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f070082

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v1, v1, 0xb

    div-int/lit8 v1, v1, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oO:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    int-to-float v0, v0

    .line 5
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3f5eb852    # 0.87f

    goto :goto_0

    :cond_0
    const v1, 0x3f733333    # 0.95f

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
