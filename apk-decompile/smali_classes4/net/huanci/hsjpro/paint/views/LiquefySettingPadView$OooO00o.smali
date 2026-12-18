.class public Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView$OooO00o;
.super Ljava/lang/Object;
.source "LiquefySettingPadView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->showRecreateSettingView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;F)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->access$000(Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;)Lo00OOOo0/OooO0OO;

    move-result-object p1

    invoke-interface {p1, p2}, Lo00OOOo0/OooO0OO;->OooO0Oo(F)V

    :cond_0
    return-void
.end method
