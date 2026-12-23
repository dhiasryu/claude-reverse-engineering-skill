.class public interface abstract Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;",
        "",
        "Lcom/pubmatic/sdk/nativead/POBNativeAd;",
        "nativeAd",
        "Li63;",
        "onVideoStarted",
        "(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V",
        "onVideoPaused",
        "onVideoResumed",
        "",
        "isMuted",
        "onAudioStateChanged",
        "(Lcom/pubmatic/sdk/nativead/POBNativeAd;Z)V",
        "onVideoCompleted",
        "nativead_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onAudioStateChanged(Lcom/pubmatic/sdk/nativead/POBNativeAd;Z)V
.end method

.method public abstract onVideoCompleted(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
.end method

.method public abstract onVideoPaused(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
.end method

.method public abstract onVideoResumed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
.end method

.method public abstract onVideoStarted(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
.end method
