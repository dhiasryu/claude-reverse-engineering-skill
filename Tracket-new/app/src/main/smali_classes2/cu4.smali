.class public final Lcu4;
.super Lhu4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Ltk5;

.field public final h:Lcom/tracket/editor/dto/BlendMode;

.field public final i:Ltk5;

.field public final j:Lcom/tracket/editor/dto/BlendMode;


# direct methods
.method public constructor <init>(Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmna;->m0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lzoa;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lmv4;-><init>(Lzoa;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcu4;->g:Ltk5;

    .line 25
    .line 26
    iput-object p2, p0, Lcu4;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 27
    .line 28
    iput-object p3, p0, Lcu4;->i:Ltk5;

    .line 29
    .line 30
    iput-object p4, p0, Lcu4;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 31
    .line 32
    return-void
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
    instance-of v1, p1, Lcu4;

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
    check-cast p1, Lcu4;

    .line 12
    .line 13
    iget-object v1, p0, Lcu4;->g:Ltk5;

    .line 14
    .line 15
    iget-object v3, p1, Lcu4;->g:Ltk5;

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
    iget-object v1, p0, Lcu4;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 25
    .line 26
    iget-object v3, p1, Lcu4;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcu4;->i:Ltk5;

    .line 32
    .line 33
    iget-object v3, p1, Lcu4;->i:Ltk5;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Lcu4;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 43
    .line 44
    iget-object p1, p1, Lcu4;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcu4;->g:Ltk5;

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
    iget-object v2, p0, Lcu4;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcu4;->i:Ltk5;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lmz1;->c(Ltk5;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lcu4;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompositionBlendChange(beforeOpacity="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcu4;->g:Ltk5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", beforeBlendMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcu4;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", afterOpacity="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcu4;->i:Ltk5;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", afterBlendMode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcu4;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final u(Lo33;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcu4;->g:Ltk5;

    .line 4
    .line 5
    iget-object p0, p0, Lcu4;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Lo33;->u0(Ltk5;Lcom/tracket/editor/dto/BlendMode;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p2, p0, Lcu4;->i:Ltk5;

    .line 12
    .line 13
    iget-object p0, p0, Lcu4;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 14
    .line 15
    invoke-virtual {p1, p2, p0}, Lo33;->u0(Ltk5;Lcom/tracket/editor/dto/BlendMode;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
