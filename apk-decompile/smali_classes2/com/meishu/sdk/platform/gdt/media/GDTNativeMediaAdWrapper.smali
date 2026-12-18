.class public Lcom/meishu/sdk/platform/gdt/media/GDTNativeMediaAdWrapper;
.super Ljava/lang/Object;
.source "GDTNativeMediaAdWrapper.java"


# instance fields
.field private nativeMediaAd:Lcom/qq/e/ads/nativ/NativeUnifiedAD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/meishu/sdk/core/ad/media/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    new-instance v0, Lcom/meishu/sdk/platform/gdt/media/GDTNativeAdListenerImpl;

    invoke-direct {v0, p4}, Lcom/meishu/sdk/platform/gdt/media/GDTNativeAdListenerImpl;-><init>(Lcom/meishu/sdk/core/ad/media/a;)V

    invoke-direct {p2, p1, p3, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/media/GDTNativeMediaAdWrapper;->nativeMediaAd:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    return-void
.end method


# virtual methods
.method public loadAD()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/media/GDTNativeMediaAdWrapper;->nativeMediaAd:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V

    return-void
.end method
