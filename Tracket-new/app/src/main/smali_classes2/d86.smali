.class public final Ld86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tracket/editor/dto/Visual$Video;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ld86;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Ld86;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Ld86;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lbib;Lhmb;Lzoa;JJ)Lpu4;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Ld86;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lv11;

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    move-wide/from16 v3, p4

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lv11;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ld86;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lpu4;

    .line 40
    .line 41
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    const/16 v13, 0x3d8

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object/from16 v2, p3

    .line 59
    .line 60
    invoke-direct/range {v1 .. v13}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final b(Lbib;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld86;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lsic;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_1
    iget-object v2, p0, Ld86;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 38
    .line 39
    iget-object p0, p0, Ld86;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 50
    .line 51
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    iget v0, p1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 56
    .line 57
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 58
    .line 59
    if-ne v0, p0, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object v1
.end method

.method public final c(Lbib;)Lhmb;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ld86;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Video;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lsic;->g:Lhmb;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lhmb;

    .line 20
    .line 21
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x78

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ld86;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ld86;

    .line 8
    .line 9
    iget-object v0, p0, Ld86;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Ld86;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ld86;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Ld86;->b:Ljava/lang/String;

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
    iget-object p0, p0, Ld86;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 30
    .line 31
    iget-object p1, p1, Ld86;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tracket/editor/dto/Visual$Video;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Ld86;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ld86;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ld86;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tracket/editor/dto/Visual$Video;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", maskId="

    .line 2
    .line 3
    const-string v1, ", source="

    .line 4
    .line 5
    const-string v2, "MaskTrackingTarget(ownerId="

    .line 6
    .line 7
    iget-object v3, p0, Ld86;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ld86;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ld86;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
