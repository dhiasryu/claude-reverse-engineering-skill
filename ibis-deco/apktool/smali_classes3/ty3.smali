.class public final Lty3;
.super Lcom/google/android/gms/internal/measurement/zzach;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/logging/Level;

.field public final c:Ljava/util/Set;

.field public final d:Lyx3;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzact;->f:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzach;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lty3;->b:Ljava/util/logging/Level;

    .line 9
    .line 10
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzact;->f:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p1, p0, Lty3;->c:Ljava/util/Set;

    .line 13
    .line 14
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzact;->g:Lyx3;

    .line 15
    .line 16
    iput-object p1, p0, Lty3;->d:Lyx3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/zzaaa;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaaa;->j()Lcom/google/android/gms/internal/measurement/zzabk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzaax;->b:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzabk;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzach;->a:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaaa;->g()Lcom/google/android/gms/internal/measurement/zzaad;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaad;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x2e

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x24

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ltz v1, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzacm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lty3;->b:Ljava/util/logging/Level;

    .line 50
    .line 51
    iget-object v1, p0, Lty3;->c:Ljava/util/Set;

    .line 52
    .line 53
    iget-object p0, p0, Lty3;->d:Lyx3;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/zzact;->e(Lcom/google/android/gms/internal/measurement/zzaaa;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabr;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
