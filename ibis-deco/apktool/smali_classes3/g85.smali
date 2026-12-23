.class public abstract Lg85;
.super Ld85;
.source "SourceFile"


# instance fields
.field public final f:Lcom/google/android/gms/internal/measurement/zzyn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld85;Lcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzys;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Ld85;-><init>(Ljava/lang/String;Ld85;Lcom/google/android/gms/internal/measurement/zzys;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p3, Lcom/google/android/gms/internal/measurement/zzyn;->c:Z

    .line 5
    .line 6
    invoke-static {p1}, Lva1;->h(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lg85;->f:Lcom/google/android/gms/internal/measurement/zzyn;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzys;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3, p5}, Ld85;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzys;)V

    .line 13
    iget-boolean p1, p4, Lcom/google/android/gms/internal/measurement/zzyn;->c:Z

    .line 14
    invoke-static {p1}, Lva1;->h(Z)V

    iput-object p4, p0, Lg85;->f:Lcom/google/android/gms/internal/measurement/zzyn;

    return-void
.end method


# virtual methods
.method public final zzh()Lcom/google/android/gms/internal/measurement/zzyn;
    .locals 1

    .line 1
    iget-object v0, p0, Lg85;->f:Lcom/google/android/gms/internal/measurement/zzyn;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzyu;->D1()Lcom/google/android/gms/internal/measurement/zzyn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/zzyn;->a(Lcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzyn;)Lcom/google/android/gms/internal/measurement/zzyn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
