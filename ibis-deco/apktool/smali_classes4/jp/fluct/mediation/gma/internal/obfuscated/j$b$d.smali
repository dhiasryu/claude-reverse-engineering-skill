.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;
.super Lcom/google/android/gms/ads/nativead/NativeAd$Image;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->getScale()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
