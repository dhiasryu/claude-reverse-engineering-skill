.class public Ljp/fluct/fluctsdk/internal/w$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/v$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/w;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/v$a;Ljava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 22
    sget-object v0, Ljp/fluct/fluctsdk/internal/w$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/g$a;->m:Ljp/fluct/fluctsdk/internal/j0/g$a;

    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/g$a;->k:Ljp/fluct/fluctsdk/internal/j0/g$a;

    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/g$a;->j:Ljp/fluct/fluctsdk/internal/j0/g$a;

    goto :goto_0

    .line 26
    :cond_3
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/g$a;->m:Ljp/fluct/fluctsdk/internal/j0/g$a;

    .line 27
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object p1

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 28
    invoke-virtual {p1, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 29
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 30
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 31
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    new-instance p2, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v0, Ljp/fluct/fluctsdk/internal/d;->f:Ljp/fluct/fluctsdk/internal/d;

    .line 32
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/internal/q$g;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/v$h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->f()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v1

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->f:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->f()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->h()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->g()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)V

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v1

    new-instance v2, Ljp/fluct/fluctsdk/internal/w$f;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-direct {v2, v3}, Ljp/fluct/fluctsdk/internal/w$f;-><init>(Ljp/fluct/fluctsdk/internal/w;)V

    invoke-virtual {v1, v0, v2}, Ljp/fluct/fluctsdk/internal/z;->a(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;Ljp/fluct/fluctsdk/internal/z$f;)V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->c(Landroid/graphics/Bitmap;)V

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->d()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->b(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->a(Landroid/graphics/Bitmap;)V

    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->i()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/z;->d(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object p1

    new-instance v0, Ljp/fluct/fluctsdk/internal/w$e$a;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/w$e$a;-><init>(Ljp/fluct/fluctsdk/internal/w$e;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->getEndcardImageView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->getEndcardImageView()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Ljp/fluct/fluctsdk/internal/w$e$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/w$e$b;-><init>(Ljp/fluct/fluctsdk/internal/w$e;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    iget-object v0, p1, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/q;->j()Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    move-result-object p1

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    .line 19
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->setVideoView(Ljp/fluct/fluctsdk/internal/z;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->build()Ljp/fluct/fluctsdk/FluctNativeAdContent;

    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/q$g;->a(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 34
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/g$a;->h:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v2

    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 36
    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 37
    invoke-virtual {v2, v0}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 39
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;-><init>()V

    .line 40
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->getValueString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ERRORCODE"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/Utils;->getTimestamp()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TIMESTAMP"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/w;->c()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-result-object p1

    .line 43
    invoke-virtual {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 44
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$e;->a:Ljp/fluct/fluctsdk/internal/w;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    new-instance p2, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v0, Ljp/fluct/fluctsdk/internal/d;->l:Ljp/fluct/fluctsdk/internal/d;

    .line 45
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 46
    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/internal/q$g;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void
.end method
