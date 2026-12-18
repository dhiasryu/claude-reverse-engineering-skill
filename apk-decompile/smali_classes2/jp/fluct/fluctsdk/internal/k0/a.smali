.class public Ljp/fluct/fluctsdk/internal/k0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    return-object v0
.end method
