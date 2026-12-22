.class public Ljp/fluct/fluctsdk/internal/h0/i/c$b;
.super Ljp/fluct/fluctsdk/internal/h0/i/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/h0/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/h0/i/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
