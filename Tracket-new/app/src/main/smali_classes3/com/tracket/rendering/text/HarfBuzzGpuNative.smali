.class public final Lcom/tracket/rendering/text/HarfBuzzGpuNative;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/rendering/text/HarfBuzzGpuNative;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tracket/rendering/text/HarfBuzzGpuNative;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tracket/rendering/text/HarfBuzzGpuNative;->a:Lcom/tracket/rendering/text/HarfBuzzGpuNative;

    .line 7
    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v0, "tracket_text"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    :catchall_0
    move-exception v0
    return-void
.end method


# virtual methods
.method public final native encode([F)[B
.end method
