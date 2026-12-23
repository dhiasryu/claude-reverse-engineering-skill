.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;
.super Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field final a:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

.field final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final c:Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

.field final d:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

.field final e:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

.field final f:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljava/util/List;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/fluctjp/adsession/AdSession;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iab/omid/library/fluctjp/adsession/AdEvents;",
            "Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastTime;",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastTime;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->a:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 6
    .line 7
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->c:Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 10
    .line 11
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->d:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    .line 12
    .line 13
    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->e:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 14
    .line 15
    iput-object p6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->f:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Started"

    .line 2
    .line 3
    return-object p0
.end method
