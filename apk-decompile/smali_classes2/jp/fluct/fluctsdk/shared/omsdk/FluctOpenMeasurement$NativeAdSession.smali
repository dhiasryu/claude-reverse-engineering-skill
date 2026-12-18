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
.field public final adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final verificationNotExecutedEvents:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->verificationNotExecutedEvents:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAdSessionContext()Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->adSessionContext:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    return-object v0
.end method

.method public getVerificationNotExecutedEvents()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->verificationNotExecutedEvents:Ljava/util/List;

    return-object v0
.end method
