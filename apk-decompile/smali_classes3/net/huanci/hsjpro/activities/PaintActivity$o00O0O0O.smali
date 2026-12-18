.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0O000(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oO:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 4
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Insets;->top:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-lez v0, :cond_2

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oO:Landroid/widget/RelativeLayout$LayoutParams;

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oO:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 11
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 15
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o00(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    :cond_5
    return-void
.end method
