.class public Ljp/fluct/fluctsdk/internal/v$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/v$f;->a(Ljp/fluct/fluctsdk/internal/v$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/v$h;

.field public final synthetic b:Ljp/fluct/fluctsdk/internal/v$f;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/v$f;Ljp/fluct/fluctsdk/internal/v$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->b:Ljp/fluct/fluctsdk/internal/v$f;

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->a:Ljp/fluct/fluctsdk/internal/v$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public vastParserFailedToParse(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->a:Ljp/fluct/fluctsdk/internal/v$h;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/v$h;->a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->b:Ljp/fluct/fluctsdk/internal/v$f;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->b:Ljp/fluct/fluctsdk/internal/v$f;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v0

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljp/fluct/fluctsdk/internal/v$c;->a(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public vastParserParsedSuccessfully(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->b:Ljp/fluct/fluctsdk/internal/v$f;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->a(Ljp/fluct/fluctsdk/internal/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getMediaFile()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->b:Ljp/fluct/fluctsdk/internal/v$f;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->b:Ljp/fluct/fluctsdk/internal/v$f;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/internal/v$a;->a:Ljp/fluct/fluctsdk/internal/v$a;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/v$c;->a(Ljp/fluct/fluctsdk/internal/v$a;Ljava/lang/Exception;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->a:Ljp/fluct/fluctsdk/internal/v$h;

    invoke-virtual {v2, p1}, Ljp/fluct/fluctsdk/internal/v$h;->a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    .line 6
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->a:Ljp/fluct/fluctsdk/internal/v$h;

    invoke-virtual {v2, v0}, Ljp/fluct/fluctsdk/internal/v$h;->a(Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)V

    .line 7
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCompanionAd()Ljp/fluct/fluctsdk/internal/m0/d/a;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCompanionAd()Ljp/fluct/fluctsdk/internal/m0/d/a;

    move-result-object v2

    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/m0/d/a;->c:Ljp/fluct/fluctsdk/internal/m0/d/e;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCompanionAd()Ljp/fluct/fluctsdk/internal/m0/d/a;

    move-result-object p1

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->c:Ljp/fluct/fluctsdk/internal/m0/d/e;

    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/m0/d/e;->a:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->a:Ljp/fluct/fluctsdk/internal/v$h;

    invoke-virtual {p1, v1}, Ljp/fluct/fluctsdk/internal/v$h;->a(Ljava/lang/String;)V

    .line 11
    :cond_3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->b:Ljp/fluct/fluctsdk/internal/v$f;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/v$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->b:Ljp/fluct/fluctsdk/internal/v$f;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/u;->a:Ljp/fluct/fluctsdk/internal/u;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$f$a;->a:Ljp/fluct/fluctsdk/internal/v$h;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/v$h;)V

    return-void
.end method
