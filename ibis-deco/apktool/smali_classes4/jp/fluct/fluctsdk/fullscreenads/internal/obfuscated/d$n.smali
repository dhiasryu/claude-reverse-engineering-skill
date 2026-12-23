.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$n;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$n;->a:Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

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
    .locals 0

    .line 1
    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->c:Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$n;->a:Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/iab/omid/library/fluctjp/adsession/AdEvents;->loaded(Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
