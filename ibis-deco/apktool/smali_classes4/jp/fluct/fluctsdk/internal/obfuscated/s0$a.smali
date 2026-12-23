.class public Ljp/fluct/fluctsdk/internal/obfuscated/s0$a;
.super Ljp/fluct/fluctsdk/internal/obfuscated/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/DeviceDetector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/DeviceDetector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/s0$a;-><init>(Ljp/fluct/fluctsdk/shared/DeviceDetector;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/DeviceDetector;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/s0;-><init>(Ljp/fluct/fluctsdk/shared/DeviceDetector;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
