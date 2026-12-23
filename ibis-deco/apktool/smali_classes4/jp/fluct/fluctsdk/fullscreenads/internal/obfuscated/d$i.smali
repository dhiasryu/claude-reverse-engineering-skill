.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$i;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;)V
    .locals 1

    .line 1
    iget-object p0, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->d:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    .line 2
    .line 3
    sget-object v0, Lcom/iab/omid/library/fluctjp/adsession/media/PlayerState;->EXPANDED:Lcom/iab/omid/library/fluctjp/adsession/media/PlayerState;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/fluctjp/adsession/media/PlayerState;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->d:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    .line 9
    .line 10
    sget-object p1, Lcom/iab/omid/library/fluctjp/adsession/media/PlayerState;->FULLSCREEN:Lcom/iab/omid/library/fluctjp/adsession/media/PlayerState;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/fluctjp/adsession/media/PlayerState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
