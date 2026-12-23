.class public Ljp/fluct/fluctsdk/MediationOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;
    }
.end annotation


# instance fields
.field private final mediationPlatform:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

.field private final mediationPlatformSdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/MediationOption;->mediationPlatform:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/MediationOption;->mediationPlatformSdkVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getMediationPlatform()Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/MediationOption;->mediationPlatform:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediationPlatformSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/MediationOption;->mediationPlatformSdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
