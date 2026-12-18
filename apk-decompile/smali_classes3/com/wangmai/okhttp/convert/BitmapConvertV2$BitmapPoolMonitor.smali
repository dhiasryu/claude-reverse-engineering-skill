.class public interface abstract Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okhttp/convert/BitmapConvertV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BitmapPoolMonitor"
.end annotation


# virtual methods
.method public abstract onHit(Landroid/graphics/Bitmap;)V
.end method

.method public abstract onMiss(IILandroid/graphics/Bitmap$Config;)V
.end method
