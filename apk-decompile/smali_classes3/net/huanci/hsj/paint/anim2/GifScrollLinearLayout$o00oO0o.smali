.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->showPlayIntervalSettingDialog(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090e23

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;->OooO0o:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090e27

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;->OooO0o:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o000(I)V

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    return-void
.end method
