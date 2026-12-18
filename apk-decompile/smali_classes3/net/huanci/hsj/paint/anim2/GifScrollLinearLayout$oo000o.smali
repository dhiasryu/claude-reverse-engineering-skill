.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->showPlayIntervalSettingDialog(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Landroid/widget/TextView;

.field public final synthetic OooO0oo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO0oO:Landroid/widget/TextView;

    iput-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO0oo:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0oo(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO0o:I

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO0oO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;->OooO0oo:Landroid/widget/TextView;

    invoke-static {p1, p2, v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;ILandroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method
