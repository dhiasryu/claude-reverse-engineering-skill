.class public final Lrp5;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Ldj3;

.field public final c:Lkl3;

.field public final d:Lk8a;


# direct methods
.method public constructor <init>(Lfw3;Lk8a;Lfw3;)V
    .locals 10

    .line 1
    sget-object v0, Lxi3;->a:Lzd3;

    .line 2
    .line 3
    new-instance v0, Ldj3;

    .line 4
    .line 5
    new-instance v1, Lsi3;

    .line 6
    .line 7
    new-instance v2, Lmt3;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-direct {v2, v9, p1}, Lmt3;-><init>(FLfw3;)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x7e

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v1 .. v8}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ldj3;-><init>(Lsi3;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v9, p3}, Lxi3;->d(FLfw3;)Lkl3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrp5;->b:Ldj3;

    .line 34
    .line 35
    iput-object p1, p0, Lrp5;->c:Lkl3;

    .line 36
    .line 37
    iput-object p2, p0, Lrp5;->d:Lk8a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrp5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrp5;

    .line 8
    .line 9
    iget-object v0, p0, Lrp5;->b:Ldj3;

    .line 10
    .line 11
    iget-object v1, p1, Lrp5;->b:Ldj3;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lrp5;->c:Lkl3;

    .line 20
    .line 21
    iget-object v1, p1, Lrp5;->c:Lkl3;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lrp5;->d:Lk8a;

    .line 30
    .line 31
    iget-object p1, p1, Lrp5;->d:Lk8a;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lk8a;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrp5;->b:Ldj3;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v1, Ldj3;->a:Lsi3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsi3;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v2, p0, Lrp5;->c:Lkl3;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v0, v2, Lkl3;->a:Lsi3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsi3;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    add-int/2addr v1, v0

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    iget-object p0, p0, Lrp5;->d:Lk8a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lk8a;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v1

    .line 36
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lsp5;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrp5;->b:Ldj3;

    .line 7
    .line 8
    iput-object v1, v0, Lsp5;->P:Ldj3;

    .line 9
    .line 10
    iget-object v1, p0, Lrp5;->c:Lkl3;

    .line 11
    .line 12
    iput-object v1, v0, Lsp5;->Q:Lkl3;

    .line 13
    .line 14
    iget-object p0, p0, Lrp5;->d:Lk8a;

    .line 15
    .line 16
    iput-object p0, v0, Lsp5;->R:Lk8a;

    .line 17
    .line 18
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lsp5;

    .line 2
    .line 3
    iget-object v0, p0, Lrp5;->b:Ldj3;

    .line 4
    .line 5
    iput-object v0, p1, Lsp5;->P:Ldj3;

    .line 6
    .line 7
    iget-object v0, p0, Lrp5;->c:Lkl3;

    .line 8
    .line 9
    iput-object v0, p1, Lsp5;->Q:Lkl3;

    .line 10
    .line 11
    iget-object p0, p0, Lrp5;->d:Lk8a;

    .line 12
    .line 13
    iput-object p0, p1, Lsp5;->R:Lk8a;

    .line 14
    .line 15
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyLayoutAnimateItemElement(enterTransition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrp5;->b:Ldj3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", exitTransition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrp5;->c:Lkl3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", placementSpec="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrp5;->d:Lk8a;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
