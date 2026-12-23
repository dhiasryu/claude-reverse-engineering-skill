.class public final Lcom/google/android/gms/internal/measurement/zzaik;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk45;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lcom/google/android/gms/internal/measurement/zzqh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrk;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li55;

    .line 7
    .line 8
    new-instance v2, Ls45;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzrk;->a:Lw14;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzrk;->b:Ljc2;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v3, v4, v0}, Ls45;-><init>(Lmy0;ZLy71;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Li55;->a:Ls45;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzqh;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzqh;-><init>(Li55;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->c:Lcom/google/android/gms/internal/measurement/zzqh;

    .line 29
    .line 30
    new-instance v0, Lk45;

    .line 31
    .line 32
    const-string v2, "__phenotype_server_token"

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v3}, Lk45;-><init>(Ljava/lang/String;Li55;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->a:Lk45;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->a:Lk45;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm45;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
