.class public abstract Lcom/google/mediapipe/framework/AssetCacheDbHelper$AssetCacheEntry;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/framework/AssetCacheDbHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AssetCacheEntry"
.end annotation


# static fields
.field public static final COLUMN_NAME_ASSET:Ljava/lang/String; = "asset"

.field public static final COLUMN_NAME_CACHE_PATH:Ljava/lang/String; = "cache_path"

.field public static final COLUMN_NAME_VERSION:Ljava/lang/String; = "version"

.field public static final TABLE_NAME:Ljava/lang/String; = "AssetVersion"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
