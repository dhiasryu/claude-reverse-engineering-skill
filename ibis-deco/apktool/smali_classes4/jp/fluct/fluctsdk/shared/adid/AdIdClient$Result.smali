.class public abstract Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Result"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static toAdvertisingInfo(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 1

    .line 1
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->toAdvertisingInfo()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
