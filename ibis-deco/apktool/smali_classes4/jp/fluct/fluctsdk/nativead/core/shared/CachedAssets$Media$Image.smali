.class public Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Image"
.end annotation


# instance fields
.field private final drawable:Landroid/graphics/drawable/Drawable;

.field private final scale:D

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->drawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->uri:Landroid/net/Uri;

    .line 8
    .line 9
    iput-wide p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->scale:D

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->scale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
