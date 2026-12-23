.class public Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeAdSession"
.end annotation


# instance fields
.field private final adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

.field private final verificationNotExecutedEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->verificationNotExecutedEvents:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdSessionContext()Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVerificationNotExecutedEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->verificationNotExecutedEvents:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
