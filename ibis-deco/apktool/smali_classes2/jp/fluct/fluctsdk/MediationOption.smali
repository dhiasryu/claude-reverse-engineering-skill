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
.field public final mediationPlatform:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediationPlatformSdkVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/MediationOption;->mediationPlatform:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/MediationOption;->mediationPlatformSdkVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMediationPlatform()Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/MediationOption;->mediationPlatform:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    return-object v0
.end method

.method public getMediationPlatformSdkVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/MediationOption;->mediationPlatformSdkVersion:Ljava/lang/String;

    return-object v0
.end method
