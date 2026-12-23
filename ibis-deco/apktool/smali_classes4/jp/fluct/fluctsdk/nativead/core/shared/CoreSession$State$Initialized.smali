.class Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Initialized"
.end annotation


# instance fields
.field private final cachedAssets:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;->cachedAssets:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;->cachedAssets:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 2
    .line 3
    return-object p0
.end method
