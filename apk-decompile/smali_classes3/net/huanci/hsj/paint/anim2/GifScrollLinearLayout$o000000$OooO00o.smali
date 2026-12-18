.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/View;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoOO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO00o:Landroid/widget/TextView;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->showModifyTrackNameDialog(Landroid/widget/TextView;Lo00OooO/Oooo000;)V

    :cond_1
    return-void
.end method
