.class public abstract Lci7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:I

.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 52
    new-array v0, v0, [J

    iput-object v0, p0, Lci7;->B:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lci7;->A:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput p1, p0, Lci7;->A:I

    return-void
.end method

.method public constructor <init>(Lbkd;I)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    .line 46
    iput p2, p0, Lci7;->A:I

    iput-object p1, p0, Lci7;->B:Ljava/lang/Object;

    return-void

    .line 47
    :cond_0
    const-string p0, "invalid index: "

    .line 48
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_1
    const-string p0, "format options cannot be null"

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Loyc;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    iput p2, p0, Lci7;->A:I

    .line 10
    .line 11
    iput-object p1, p0, Lci7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0xf

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string p0, "invalid index: "

    .line 30
    .line 31
    invoke-static {p2, p0, p1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    const-string p0, "format options cannot be null"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public constructor <init>(Lt64;I)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    .line 55
    iput p2, p0, Lci7;->A:I

    .line 56
    iput-object p1, p0, Lci7;->B:Ljava/lang/Object;

    return-void

    .line 57
    :cond_0
    const-string p0, "invalid index: "

    .line 58
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_1
    const-string p0, "format options cannot be null"

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public i0(Lwk0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/google/common/flogger/backend/FormatChar;->F:Lcom/google/common/flogger/backend/FormatChar;

    .line 10
    .line 11
    iget-object p0, p0, Lci7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lt64;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p0}, Lwk0;->b(Ljava/lang/Object;Lcom/google/common/flogger/backend/FormatChar;Lt64;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j0()J
    .locals 2

    .line 1
    iget v0, p0, Lci7;->A:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x4c2c

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object p0, p0, Lci7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [J

    .line 12
    .line 13
    aget-wide v0, p0, v0

    .line 14
    .line 15
    return-wide v0
.end method

.method public k0(Laoc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l0(Laoc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract m0(Luoc;Ljava/util/List;)Luoc;
.end method

.method public abstract n0(Laoc;Ley9;)Ley9;
.end method

.method public final o0()J
    .locals 3

    .line 1
    iget v0, p0, Lci7;->A:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x4c2c

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object v1, p0, Lci7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [J

    .line 12
    .line 13
    add-int/lit8 v2, v0, -0x1

    .line 14
    .line 15
    iput v2, p0, Lci7;->A:I

    .line 16
    .line 17
    aget-wide v0, v1, v0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final p0(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lci7;->A:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lci7;->A:I

    .line 13
    .line 14
    iget-object v1, p0, Lci7;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [J

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-lt v0, v2, :cond_1

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    shl-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lci7;->B:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1
    aput-wide p1, v1, v0

    .line 31
    .line 32
    return-void
.end method

.method public q0(Lwk0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaba;->F:Lcom/google/android/gms/internal/measurement/zzaba;

    .line 10
    .line 11
    iget-object p0, p0, Lci7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loyc;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p0}, Lwk0;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzaba;Loyc;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r0(Lwk0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;->F:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;

    .line 10
    .line 11
    iget-object p0, p0, Lci7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbkd;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p0}, Lwk0;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;Lbkd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
