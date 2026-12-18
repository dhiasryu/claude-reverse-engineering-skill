.class public interface abstract Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;
.super Ljava/lang/Object;
.source "GifMakeData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/GifMakeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GifMakeListener"
.end annotation


# virtual methods
.method public abstract closeGifView()V
.end method

.method public abstract onAddNewFrameClick()V
.end method

.method public abstract onCloseBtnClick()V
.end method

.method public abstract onDeleteFrame(I)V
.end method

.method public abstract onFixDraftComplete()V
.end method

.method public abstract onGifDataClear()V
.end method

.method public abstract onGifFrameClick(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V
.end method

.method public abstract onGifFrameRateChanged()V
.end method

.method public abstract onLayerToFrames()V
.end method

.method public abstract onPlayGifClick()V
.end method

.method public abstract onSelFrameChanged(IZ)V
.end method

.method public abstract onStopPlayGifClick()V
.end method

.method public abstract onSwapFrame(II)V
.end method

.method public abstract onSwitchGifMode(Z)V
.end method

.method public abstract showFrameSettingView(Landroid/view/View;)V
.end method
