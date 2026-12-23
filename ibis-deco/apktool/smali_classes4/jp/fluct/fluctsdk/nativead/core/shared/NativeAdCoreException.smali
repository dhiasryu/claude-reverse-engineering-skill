.class public Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;
    }
.end annotation


# instance fields
.field private final detail:Ljava/lang/String;

.field private final reason:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;->reason:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;->detail:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDetail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;->detail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReason()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;->reason:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 2
    .line 3
    return-object p0
.end method
