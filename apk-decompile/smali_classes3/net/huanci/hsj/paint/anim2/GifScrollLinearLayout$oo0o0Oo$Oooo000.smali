.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$Oooo000;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OoooOOo(Landroid/view/View;Lnet/huanci/paintlib/anim/model/frame/OooOOO;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$Oooo000;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$Oooo000;->OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$Oooo000;->OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eqz p1, :cond_0

    float-to-double v0, p2

    .line 2
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    :cond_0
    return-void
.end method
