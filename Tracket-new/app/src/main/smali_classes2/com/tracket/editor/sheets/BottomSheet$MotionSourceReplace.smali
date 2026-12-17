.class public final Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final t:Z

.field public final u:Ljava/lang/Float;

.field public final v:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 11

    .line 1
    new-instance v0, Lxq0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lxq0;-><init>(Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lpn1;

    .line 7
    .line 8
    const v1, -0x41f190f6

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v1, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const v10, 0xf7ffe

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v1 .. v10}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 27
    .line 28
    .line 29
    iput-boolean p3, v1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->t:Z

    .line 30
    .line 31
    iput-object p1, v1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->u:Ljava/lang/Float;

    .line 32
    .line 33
    iput-object p2, v1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->v:Ljava/lang/Float;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->t:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->t:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->u:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->u:Ljava/lang/Float;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->v:Ljava/lang/Float;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->v:Ljava/lang/Float;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->t:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->u:Ljava/lang/Float;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->v:Ljava/lang/Float;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MotionSourceReplace(toCameraTracking="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->t:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", x="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->u:Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", y="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;->v:Ljava/lang/Float;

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
