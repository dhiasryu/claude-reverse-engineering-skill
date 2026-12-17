.class public final Ln4d;
.super Ljava/util/AbstractList;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lk4d;

.field public final B:Lm4d;


# direct methods
.method public constructor <init>(Lk4d;Lm4d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln4d;->A:Lk4d;

    .line 5
    .line 6
    iput-object p2, p0, Ln4d;->B:Lm4d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4d;->A:Lk4d;

    .line 2
    .line 3
    check-cast v0, Lz3d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz3d;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Ln4d;->B:Lm4d;

    .line 10
    .line 11
    check-cast p0, Ljdd;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzaea;->a(I)Lcom/google/android/gms/internal/measurement/zzaea;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaea;->B:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln4d;->A:Lk4d;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
