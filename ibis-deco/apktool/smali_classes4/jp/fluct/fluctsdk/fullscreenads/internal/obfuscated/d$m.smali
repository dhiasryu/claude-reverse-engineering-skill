.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$m;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$m;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$m;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$m;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->f:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 13
    .line 14
    sget-object v1, Lcom/iab/omid/library/fluctjp/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/fluctjp/adsession/media/Position;

    .line 15
    .line 16
    invoke-interface {v0, p1, v2, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;->a(Ljp/fluct/fluctsdk/shared/vast/models/VastTime;ZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/iab/omid/library/fluctjp/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/fluctjp/adsession/media/Position;

    .line 26
    .line 27
    invoke-interface {p1, v2, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;->a(ZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$m;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
