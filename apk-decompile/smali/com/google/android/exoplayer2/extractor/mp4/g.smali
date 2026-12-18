.class public final Lcom/google/android/exoplayer2/extractor/mp4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp4/g$a;
    }
.end annotation


# direct methods
.method private static a([B)Lcom/google/android/exoplayer2/extractor/mp4/g$a;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Li3/k;

    invoke-direct {v0, p0}, Li3/k;-><init>([B)V

    .line 2
    invoke-virtual {v0}, Li3/k;->d()I

    move-result p0

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-ge p0, v2, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    .line 3
    invoke-virtual {v0, p0}, Li3/k;->J(I)V

    .line 4
    invoke-virtual {v0}, Li3/k;->i()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Li3/k;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    if-eq v2, v3, :cond_1

    return-object v1

    .line 6
    :cond_1
    invoke-virtual {v0}, Li3/k;->i()I

    move-result v2

    .line 7
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->V:I

    if-eq v2, v3, :cond_2

    return-object v1

    .line 8
    :cond_2
    invoke-virtual {v0}, Li3/k;->i()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported pssh version: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PsshAtomUtil"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 10
    :cond_3
    new-instance v4, Ljava/util/UUID;

    invoke-virtual {v0}, Li3/k;->q()J

    move-result-wide v5

    invoke-virtual {v0}, Li3/k;->q()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v2, v3, :cond_4

    .line 11
    invoke-virtual {v0}, Li3/k;->B()I

    move-result v3

    mul-int/lit8 v3, v3, 0x10

    .line 12
    invoke-virtual {v0, v3}, Li3/k;->K(I)V

    .line 13
    :cond_4
    invoke-virtual {v0}, Li3/k;->B()I

    move-result v3

    .line 14
    invoke-virtual {v0}, Li3/k;->a()I

    move-result v5

    if-eq v3, v5, :cond_5

    return-object v1

    .line 15
    :cond_5
    new-array v1, v3, [B

    .line 16
    invoke-virtual {v0, v1, p0, v3}, Li3/k;->g([BII)V

    .line 17
    new-instance p0, Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    invoke-direct {p0, v4, v2, v1}, Lcom/google/android/exoplayer2/extractor/mp4/g$a;-><init>(Ljava/util/UUID;I[B)V

    return-object p0
.end method

.method public static b([B)Ljava/util/UUID;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/g;->a([B)Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->a(Lcom/google/android/exoplayer2/extractor/mp4/g$a;)Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static c([B)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/g;->a([B)Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b(Lcom/google/android/exoplayer2/extractor/mp4/g$a;)I

    move-result p0

    return p0
.end method
