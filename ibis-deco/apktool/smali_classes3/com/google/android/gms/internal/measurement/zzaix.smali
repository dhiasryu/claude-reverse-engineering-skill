.class public final Lcom/google/android/gms/internal/measurement/zzaix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru2;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/zzaix;


# instance fields
.field public final a:Luu2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaix;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzaix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaix;->b:Lcom/google/android/gms/internal/measurement/zzaix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaiz;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Luu2;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Luu2;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaix;->a:Luu2;

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaix;->b:Lcom/google/android/gms/internal/measurement/zzaix;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzaix;->a:Luu2;

    .line 4
    .line 5
    iget-object v0, v0, Luu2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaiy;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaix;->a:Luu2;

    .line 2
    .line 3
    iget-object p0, p0, Luu2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaiy;

    .line 6
    .line 7
    return-object p0
.end method
