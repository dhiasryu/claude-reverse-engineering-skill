.class public Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Failed"
.end annotation


# instance fields
.field private final exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;->exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getException()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;->exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 2
    .line 3
    return-object p0
.end method
