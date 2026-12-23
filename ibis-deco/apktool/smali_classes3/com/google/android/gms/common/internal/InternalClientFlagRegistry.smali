.class public final Lcom/google/android/gms/common/internal/InternalClientFlagRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/common/internal/zzag;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/internal/InternalClientFlags;->m9:Lgy1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    sput-object v1, Lcom/google/android/gms/common/internal/InternalClientFlagRegistry;->a:Lgy1;

    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v1
.end method
