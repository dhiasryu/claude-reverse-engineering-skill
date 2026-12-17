.class public final Lcom/tracket/editor/dto/DepthStyle$Grayscale;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsn2;


# instance fields
.field public final a:Ltk5;

.field public final b:Ltk5;

.field public final c:Ltk5;

.field public final d:Ltk5;

.field public final e:Ltk5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Ltk5;->e:B

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ltk5;Ltk5;Ltk5;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ltk5;

    .line 8
    .line 9
    new-instance v0, Lb04;

    .line 10
    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-direct {v0, v3}, Lb04;-><init>(F)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    move-object v5, p1

    .line 20
    and-int/lit8 p1, p4, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p2, Ltk5;

    .line 25
    .line 26
    new-instance p1, Lb04;

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lb04;-><init>(F)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p1, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v6, p2

    .line 37
    and-int/lit8 p4, p4, 0x4

    .line 38
    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    new-instance p3, Ltk5;

    .line 42
    .line 43
    new-instance p1, Lb04;

    .line 44
    .line 45
    const p2, 0x3f266666    # 0.65f

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Lb04;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, p1, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v7, p3

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v4, p0

    .line 58
    invoke-direct/range {v4 .. v9}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 64
    iput-object p2, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 65
    iput-object p3, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 66
    iput-object p4, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 67
    iput-object p5, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    return-void
.end method

.method public static c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Grayscale;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static synthetic d(Lcom/tracket/editor/dto/DepthStyle$Grayscale;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Grayscale;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 18
    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    invoke-static {p1, p2, p3, p0, p0}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk5;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ltk5;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ltk5;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_1
    add-int/2addr v0, v2

    .line 44
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Grayscale(focus="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", focusRange="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", detail="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", legacyContrast="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", legacyGamma="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
