.class public final Lz93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lzoa;

.field public final d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz93;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lz93;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lz93;->c:Lzoa;

    .line 15
    .line 16
    iput-object p4, p0, Lz93;->d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 17
    .line 18
    long-to-int p1, p5

    .line 19
    iput p1, p0, Lz93;->e:I

    .line 20
    .line 21
    iput-object p7, p0, Lz93;->f:Ljava/util/List;

    .line 22
    .line 23
    iput-object p8, p0, Lz93;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lz93;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lz93;

    .line 8
    .line 9
    iget-object v0, p0, Lz93;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lz93;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lz93;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lz93;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lz93;->c:Lzoa;

    .line 30
    .line 31
    iget-object v1, p1, Lz93;->c:Lzoa;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lz93;->d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 40
    .line 41
    iget-object v1, p1, Lz93;->d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lz93;->e:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    iget v2, p1, Lz93;->e:I

    .line 49
    .line 50
    int-to-long v2, v2

    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lz93;->f:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, p1, Lz93;->f:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Lz93;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lz93;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lz93;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lz93;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lz93;->c:Lzoa;

    .line 17
    .line 18
    iget-object v2, v2, Lyp8;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lz93;->d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget v0, p0, Lz93;->e:I

    .line 33
    .line 34
    int-to-long v3, v0

    .line 35
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lz93;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object p0, p0, Lz93;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr p0, v0

    .line 52
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lz93;->e:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, ", effectId="

    .line 5
    .line 6
    const-string v3, ", title="

    .line 7
    .line 8
    const-string v4, "Recipe(id="

    .line 9
    .line 10
    iget-object v5, p0, Lz93;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lz93;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4, v5, v2, v6, v3}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lz93;->c:Lzoa;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", pattern="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lz93;->d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, ", durationUs="

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", stops="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lz93;->f:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", previewTitle="

    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    iget-object p0, p0, Lz93;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v0, p0, v1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
