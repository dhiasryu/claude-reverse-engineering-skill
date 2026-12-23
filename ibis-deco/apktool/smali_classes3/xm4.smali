.class public final Lxm4;
.super Ld30;
.source "SourceFile"


# instance fields
.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzgew;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgew;Ld30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm4;->t:Lcom/google/android/gms/internal/ads/zzgew;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld30;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lxm4;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxm4;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxm4;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lxm4;->t:Lcom/google/android/gms/internal/ads/zzgew;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgew;->d(Lcom/google/android/gms/internal/ads/zzgew;Ld30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
