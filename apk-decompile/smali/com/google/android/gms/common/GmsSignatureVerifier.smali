.class public Lcom/google/android/gms/common/GmsSignatureVerifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/common/q;

    .line 1
    invoke-direct {v0}, Lcom/google/android/gms/common/q;-><init>()V

    const-string v1, "com.google.android.gms"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/q;->a(Ljava/lang/String;)Lcom/google/android/gms/common/q;

    const-wide/32 v1, 0xc2bd840

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/q;->b(J)Lcom/google/android/gms/common/q;

    sget-object v1, Lcom/google/android/gms/common/k;->d:Lcom/google/android/gms/common/i;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/common/i;->r0()[B

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/k;->b:Lcom/google/android/gms/common/i;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/gms/common/i;->r0()[B

    move-result-object v3

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/common/zzu;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzu;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/q;->c(Ljava/util/List;)Lcom/google/android/gms/common/q;

    sget-object v2, Lcom/google/android/gms/common/k;->c:Lcom/google/android/gms/common/i;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/common/i;->r0()[B

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/common/k;->a:Lcom/google/android/gms/common/i;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/gms/common/i;->r0()[B

    move-result-object v4

    .line 10
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/common/zzu;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzu;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/q;->d(Ljava/util/List;)Lcom/google/android/gms/common/q;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/common/q;->e()Lcom/google/android/gms/common/s;

    new-instance v0, Lcom/google/android/gms/common/q;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/common/q;-><init>()V

    const-string v3, "com.android.vending"

    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/q;->a(Ljava/lang/String;)Lcom/google/android/gms/common/q;

    const-wide/32 v3, 0x4e6e200

    .line 15
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/common/q;->b(J)Lcom/google/android/gms/common/q;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/common/i;->r0()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/common/zzu;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/q;->c(Ljava/util/List;)Lcom/google/android/gms/common/q;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/common/i;->r0()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/common/zzu;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/q;->d(Ljava/util/List;)Lcom/google/android/gms/common/q;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/common/q;->e()Lcom/google/android/gms/common/s;

    return-void
.end method
