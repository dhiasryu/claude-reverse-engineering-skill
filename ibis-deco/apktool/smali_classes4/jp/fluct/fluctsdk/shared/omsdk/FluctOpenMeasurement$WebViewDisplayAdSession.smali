.class public Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebViewDisplayAdSession"
.end annotation


# instance fields
.field private final js:Ljava/lang/String;

.field private final partner:Lcom/iab/omid/library/fluctjp/adsession/Partner;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->partner:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->js:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getJs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->js:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartner()Lcom/iab/omid/library/fluctjp/adsession/Partner;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->partner:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 2
    .line 3
    return-object p0
.end method
