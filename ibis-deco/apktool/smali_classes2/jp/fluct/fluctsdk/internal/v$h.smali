.class public Ljp/fluct/fluctsdk/internal/v$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

.field public e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/util/LruCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$h;->a:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/v$h;->a:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$h;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$h;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)V
    .locals 0

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$h;->d:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$h;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->a:Landroid/util/LruCache;

    return-object v0
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->a:Landroid/util/LruCache;

    const-string v1, "https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/sound_off.png"

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->a:Landroid/util/LruCache;

    const-string v1, "https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/sound_on.png"

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public f()Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object v0
.end method

.method public g()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->d:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$h;->a:Landroid/util/LruCache;

    const-string v1, "https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/video_play.png"

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method
