.class public final Ljx3;
.super Lcom/google/android/gms/internal/measurement/zzaar;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/measurement/zzaar;

.field public final synthetic d:Lcom/google/android/gms/internal/measurement/zzaar;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzaar;Lcom/google/android/gms/internal/measurement/zzaar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx3;->c:Lcom/google/android/gms/internal/measurement/zzaar;

    .line 5
    .line 6
    iput-object p2, p0, Ljx3;->d:Lcom/google/android/gms/internal/measurement/zzaar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljx3;->d:Lcom/google/android/gms/internal/measurement/zzaar;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Ljx3;->c:Lcom/google/android/gms/internal/measurement/zzaar;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaar;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaar;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaar;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
