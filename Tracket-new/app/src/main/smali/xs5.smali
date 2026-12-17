.class public abstract Lxs5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lws5;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    new-instance v5, Lmp5;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {v5, v0}, Lmp5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v10, Lbt5;

    .line 11
    .line 12
    invoke-direct {v10, v2, v2}, Lbt5;-><init>([I[I)V

    .line 13
    .line 14
    .line 15
    new-instance v11, Lo35;

    .line 16
    .line 17
    new-instance v0, Lin4;

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lin4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v11, v0, v1}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0}, Lf7h;->a(F)Lsj2;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    sget-object v0, Lfh3;->A:Lfh3;

    .line 34
    .line 35
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 36
    .line 37
    .line 38
    move-result-object v23

    .line 39
    new-instance v1, Lws5;

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    sget-object v15, Lih3;->A:Lih3;

    .line 53
    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    invoke-direct/range {v1 .. v23}, Lws5;-><init>([I[IFLs96;FZZZLbt5;Lo35;Lpj2;Lhs5;ILjava/util/List;JIIIIILyz1;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lxs5;->a:Lws5;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lws5;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lws5;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lys5;

    .line 26
    .line 27
    iget-object v5, p0, Lws5;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 28
    .line 29
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    if-ne v5, v6, :cond_1

    .line 32
    .line 33
    iget-wide v4, v4, Lys5;->v:J

    .line 34
    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v6

    .line 41
    :goto_1
    long-to-int v4, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-wide v4, v4, Lys5;->v:J

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    shr-long/2addr v4, v6

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    add-int/2addr v3, v4

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    div-int/2addr v3, v0

    .line 58
    iget p0, p0, Lws5;->t:I

    .line 59
    .line 60
    add-int/2addr v3, p0

    .line 61
    return v3
.end method
