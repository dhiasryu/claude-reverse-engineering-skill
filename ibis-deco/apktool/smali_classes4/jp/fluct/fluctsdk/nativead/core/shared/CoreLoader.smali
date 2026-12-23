.class public Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
    }
.end annotation


# instance fields
.field private final delegate:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;-><init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;->delegate:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;->delegate:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
