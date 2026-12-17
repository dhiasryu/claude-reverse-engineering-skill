.class public abstract Lcaf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract a(Lmw;)V
.end method

.method public final b()[B
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcaf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    new-instance v2, Lmw;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lmw;-><init>(I[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcaf;->a(Lmw;)V

    .line 13
    .line 14
    .line 15
    iget v0, v2, Lmw;->b:I

    .line 16
    .line 17
    iget v2, v2, Lmw;->c:I

    .line 18
    .line 19
    sub-int v3, v0, v2

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "Wrote more data than expected."

    .line 27
    .line 28
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Did not write as much data as expected."

    .line 33
    .line 34
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-object v1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "Serializing "

    .line 48
    .line 49
    const-string v2, " to a byte array threw an IOException (should never happen)."

    .line 50
    .line 51
    invoke-static {v1, p0, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v0}, Ll46;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public abstract c(Lcig;)I
.end method

.method public abstract d()I
.end method
