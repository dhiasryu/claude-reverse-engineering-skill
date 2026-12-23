.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$s;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 2
    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$s;->a:F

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
    .locals 1

    .line 1
    iget-object v0, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->d:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    .line 2
    .line 3
    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->e:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toOmsdkSeconds()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$s;->a:F

    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;->start(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
