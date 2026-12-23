.class public Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;
.super Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Succeed"
.end annotation


# instance fields
.field public final adId:Ljava/lang/String;

.field public final isLmt:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public toAdvertisingInfo()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
