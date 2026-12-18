.class public Ljp/fluct/fluctsdk/internal/h0/i/b$a;
.super Ljp/fluct/fluctsdk/internal/h0/i/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/h0/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/h0/i/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_CORSA:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
