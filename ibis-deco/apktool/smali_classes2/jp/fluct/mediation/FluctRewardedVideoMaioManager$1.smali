.class final Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canShow(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/maio/sdk/android/c;->n(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/maio/sdk/android/c;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ljp/maio/sdk/android/c;->A(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V

    return-void
.end method

.method public setAdTestMode(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/maio/sdk/android/c;->G(Z)V

    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/maio/sdk/android/c;->H(Ljava/lang/String;)V

    return-void
.end method
