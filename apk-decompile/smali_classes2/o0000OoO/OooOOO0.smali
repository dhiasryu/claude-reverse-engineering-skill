.class public Lo0000OoO/OooOOO0;
.super Ljava/lang/Object;


# instance fields
.field public OooO:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:I

.field public OooO0OO:La/a;

.field public OooO0Oo:Z

.field public OooO0o:I

.field public OooO0o0:Z

.field public OooO0oO:I

.field public OooO0oo:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lo0000OoO/OooOOOO;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO0:D


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "vendor.debug.pen.predict.logLevel"

    iput-object v0, p0, Lo0000OoO/OooOOO0;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lo0000OoO/OooOOO0;->OooO0O0:I

    const/16 v2, 0xf0

    iput v2, p0, Lo0000OoO/OooOOO0;->OooO0o:I

    iput v1, p0, Lo0000OoO/OooOOO0;->OooO0oO:I

    iput v1, p0, Lo0000OoO/OooOOO0;->OooOO0O:I

    iput v1, p0, Lo0000OoO/OooOOO0;->OooOO0o:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lo0000OoO/OooOOO0;->OooOOO0:D

    const-string v2, "Call LRPenPrediction constructor"

    invoke-virtual {p0, v2}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    new-instance v2, La/a;

    invoke-direct {v2}, La/a;-><init>()V

    iput-object v2, p0, Lo0000OoO/OooOOO0;->OooO0OO:La/a;

    iput-boolean v1, p0, Lo0000OoO/OooOOO0;->OooO0Oo:Z

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    const/4 v2, 0x4

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x5

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v2, v3}, Lo0000OoO/OooOOO0;->OooOO0o(Z[F[F)V

    invoke-static {v0, v1}, Lo0000OoO/OooOOO;->OooO00o(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo0000OoO/OooOOO0;->OooO0O0:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3eb33333    # 0.35f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x408020c5    # -0.9995f
        -0x40947ae1    # -0.92f
        -0x40a147ae    # -0.87f
        -0x40bae148    # -0.77f
    .end array-data
.end method

.method public static OooO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-class v0, Ljava/lang/String;

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v0, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object p1, v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object p1
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lo0000OoO/OooOOO0;->OooO0O0:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const-string v0, "LRPenPrediction:DEBUG"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final OooO0O0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "LRPenPrediction"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final OooO0OO(Ljava/lang/String;)V
    .locals 1

    const-string v0, "LRPenPrediction"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public declared-synchronized OooO0Oo(Lo0000OoO/OooOOOO;)Z
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    :try_start_0
    iget-boolean v1, p0, Lo0000OoO/OooOOO0;->OooO0Oo:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Call addPoint(X = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", Y = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pressure = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0O0()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", tilt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0OO()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", orientation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO00o()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0O0()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    iget-object p1, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object p1, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object p1, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addPoint: pressure<=0, *Buffer.clear() -> *.size="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    iget-object v1, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_6

    iget-object v1, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000OoO/OooOOOO;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v3

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v3

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v3

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v3

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v4

    cmpl-float v3, v3, v4

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v3

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v1

    cmpl-float v1, v3, v1

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iget-object v3, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-le v3, v2, :cond_4

    iget-object v3, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0000OoO/OooOOOO;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v4

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v5

    cmpl-float v4, v4, v5

    if-nez v4, :cond_4

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v4

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v5

    cmpl-float v4, v4, v5

    if-nez v4, :cond_4

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v4

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v3

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_7

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v3

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    iput-wide v0, p0, Lo0000OoO/OooOOO0;->OooOOO0:D

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v3

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    :goto_3
    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x50

    if-le v0, v1, :cond_8

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_8
    iget v0, p0, Lo0000OoO/OooOOO0;->OooO0oO:I

    add-int/2addr v0, v2

    iput v0, p0, Lo0000OoO/OooOOO0;->OooO0oO:I

    invoke-virtual {p1}, Lo0000OoO/OooOOOO;->OooO0O0()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lo0000OoO/OooOOO0;->OooOO0o:I

    iget v0, p0, Lo0000OoO/OooOOO0;->OooOO0O:I

    if-le p1, v0, :cond_9

    iput p1, p0, Lo0000OoO/OooOOO0;->OooOO0O:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_a
    :goto_4
    if-nez p1, :cond_b

    :try_start_2
    const-string p1, "addPoint failed : argument tp = null"

    :goto_5
    invoke-virtual {p0, p1}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const-string p1, "addPoint failed : bad condition, could not prediction"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_6
    monitor-exit p0

    return v0

    :goto_7
    monitor-exit p0

    throw p1
.end method

.method public OooO0o()V
    .locals 2

    const-string v0, "Call clearPoints()"

    invoke-virtual {p0, v0}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :goto_0
    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :goto_1
    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lo0000OoO/OooOOO0;->OooOO0:Ljava/util/LinkedList;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :goto_2
    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0OO:La/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/a;->a(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lo0000OoO/OooOOO0;->OooO0oO:I

    iput v0, p0, Lo0000OoO/OooOOO0;->OooOO0O:I

    iput v0, p0, Lo0000OoO/OooOOO0;->OooOO0o:I

    return-void
.end method

.method public OooO0o0()V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call calcPenReportRate: add_point_count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0000OoO/OooOOO0;->OooO0oO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    const/16 v5, 0xa

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    if-gt v2, v5, :cond_1

    iget-object v5, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v9

    sub-int/2addr v9, v2

    sub-int/2addr v9, v8

    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0000OoO/OooOOOO;

    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v9

    iget-object v5, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v11

    sub-int/2addr v11, v2

    sub-int/2addr v11, v8

    invoke-virtual {v5, v11}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0000OoO/OooOOOO;

    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0O0()F

    move-result v5

    iget-object v11, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    move-result v12

    sub-int/2addr v12, v2

    sub-int/2addr v12, v8

    invoke-virtual {v11, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0000OoO/OooOOOO;

    invoke-virtual {v11}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v11

    iget-object v12, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    move-result v13

    sub-int/2addr v13, v2

    sub-int/2addr v13, v8

    invoke-virtual {v12, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0000OoO/OooOOOO;

    invoke-virtual {v8}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "call calcPenReportRate: frame_t "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " is "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " pressure is "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " [x,y]:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    cmp-long v5, v9, v0

    if-nez v5, :cond_0

    add-long/2addr v3, v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    const-wide/16 v0, 0x5

    cmp-long v0, v3, v0

    const/16 v1, 0xf0

    if-lez v0, :cond_2

    const-string v0, "FrameTime not set in driver,old project!  use default level"

    invoke-virtual {p0, v0}, Lo0000OoO/OooOOO0;->OooO0OO(Ljava/lang/String;)V

    iput v1, p0, Lo0000OoO/OooOOO0;->OooO0o:I

    iput-boolean v8, p0, Lo0000OoO/OooOOO0;->OooO0o0:Z

    return-void

    :cond_2
    cmp-long v0, v3, v6

    if-ltz v0, :cond_3

    const-string v0, "get frame time is 0, we need wait next time to initial"

    invoke-virtual {p0, v0}, Lo0000OoO/OooOOO0;->OooO0OO(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0000OoO/OooOOOO;

    invoke-virtual {v0}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v2

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0xb

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0000OoO/OooOOOO;

    invoke-virtual {v0}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float v0, v2

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "call calcPenReportRate: time_interval is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    float-to-double v2, v0

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    cmpg-double v0, v2, v4

    if-gez v0, :cond_4

    const/16 v0, 0x168

    iput v0, p0, Lo0000OoO/OooOOO0;->OooO0o:I

    :cond_4
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_5

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_5

    iput v1, p0, Lo0000OoO/OooOOO0;->OooO0o:I

    :cond_5
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    cmpl-double v0, v2, v0

    if-lez v0, :cond_6

    const/16 v0, 0x78

    iput v0, p0, Lo0000OoO/OooOOO0;->OooO0o:I

    :cond_6
    iput-boolean v8, p0, Lo0000OoO/OooOOO0;->OooO0o0:Z

    return-void
.end method

.method public OooO0oO()Lo0000OoO/OooOOOO;
    .locals 4

    const-string v0, "Call getEstimatedPoint"

    invoke-virtual {p0, v0}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    iget-boolean v0, p0, Lo0000OoO/OooOOO0;->OooO0Oo:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "getEstimatedPoint failed : bad condition, could not prediction"

    invoke-virtual {p0, v0}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lo0000OoO/OooOOO0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo0000OoO/OooOOOO;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "return TouchPointP(x = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", time = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pressure = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0O0()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", tilt = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0OO()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", orientation = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO00o()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "return null"

    :goto_0
    invoke-virtual {p0, v0}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lo0000OoO/OooOOO0;->OooO0oO:I

    iput v0, p0, Lo0000OoO/OooOOO0;->OooOO0O:I

    return-object v1
.end method

.method public final OooO0oo()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo0000OoO/OooOOOO;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "Call getEstimatedPointList()"

    invoke-virtual {v0, v1}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "getEstimatedPointList failed : no point exist in buffer"

    invoke-virtual {v0, v2}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-boolean v2, v0, Lo0000OoO/OooOOO0;->OooO0Oo:Z

    if-nez v2, :cond_1

    const-string v2, "getEstimatedPointList failed : bad condition, could not prediction"

    invoke-virtual {v0, v2}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v2, "ro.product.manufacturer"

    const-string v3, "Unknown"

    invoke-static {v2, v3}, Lo0000OoO/OooOOO0;->OooO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LENOVO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v1, "getEstimatedPoint failed : not lenovo product, could not prediction"

    invoke-virtual {v0, v1}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-object v2, v0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_4

    iget v2, v0, Lo0000OoO/OooOOO0;->OooOO0o:I

    mul-int/lit8 v2, v2, 0x3

    iget v3, v0, Lo0000OoO/OooOOO0;->OooOO0O:I

    mul-int/lit8 v3, v3, 0x2

    if-ge v2, v3, :cond_3

    const-string v2, "pen will lift : prediction stop"

    invoke-virtual {v0, v2}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-boolean v2, v0, Lo0000OoO/OooOOO0;->OooO0o0:Z

    if-nez v2, :cond_4

    iget v2, v0, Lo0000OoO/OooOOO0;->OooO0oO:I

    const/16 v3, 0xa

    if-le v2, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lo0000OoO/OooOOO0;->OooO0o0()V

    iget v2, v0, Lo0000OoO/OooOOO0;->OooO0o:I

    invoke-virtual {v0, v2}, Lo0000OoO/OooOOO0;->OooOO0O(I)V

    :cond_4
    iget-object v2, v0, Lo0000OoO/OooOOO0;->OooO0OO:La/a;

    iget-object v3, v0, Lo0000OoO/OooOOO0;->OooO:Ljava/util/LinkedList;

    iget-object v4, v0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    iget-wide v5, v0, Lo0000OoO/OooOOO0;->OooOOO0:D

    invoke-virtual {v2, v3, v4, v5, v6}, La/a;->a(Ljava/util/List;Ljava/util/LinkedList;D)[Landroid/graphics/PointF;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "estimatedPointListSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_5

    iget-object v4, v0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0000OoO/OooOOOO;

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v13

    iget-object v4, v0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0000OoO/OooOOOO;

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0O0()F

    move-result v4

    iget-object v5, v0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0000OoO/OooOOOO;

    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0OO()F

    move-result v15

    iget-object v5, v0, Lo0000OoO/OooOOO0;->OooO0oo:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0000OoO/OooOOOO;

    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO00o()F

    move-result v12

    new-instance v11, Lo0000OoO/OooOOOO;

    aget-object v5, v2, v3

    iget v6, v5, Landroid/graphics/PointF;->x:F

    aget-object v5, v2, v3

    iget v7, v5, Landroid/graphics/PointF;->y:F

    move-object v5, v11

    move-wide v8, v13

    move v10, v4

    move-object v0, v11

    move v11, v15

    move/from16 v16, v12

    invoke-direct/range {v5 .. v12}, Lo0000OoO/OooOOOO;-><init>(FFJFFF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tp"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "(x = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v3

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", y = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", time = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", pressure = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", tilt = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", orientation = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    move-object v0, v4

    goto/16 :goto_0

    :cond_5
    move-object v4, v0

    return-object v1
.end method

.method public OooOO0(III)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Call initialPrediction(predSamples = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slBoost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo0000OoO/OooOOO0;->OooOOO0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lo0000OoO/OooOOO0;->OooOOO(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Lo0000OoO/OooOOO0;->OooOOOO(I)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lo0000OoO/OooOOO0;->OooO0OO:La/a;

    .line 1
    iput p1, p2, La/a;->c:I

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo0000OoO/OooOOO0;->OooO0OO:La/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, La/a;->a(Z)V

    iput-boolean p2, p0, Lo0000OoO/OooOOO0;->OooO0Oo:Z

    const-string p1, "LRPenPrediction initial succeeded! version is 3.2.7"

    invoke-virtual {p0, p1}, Lo0000OoO/OooOOO0;->OooO0OO(Ljava/lang/String;)V

    return p2

    :cond_1
    :goto_0
    const-string p1, "initialPrediction failed : invalid arguments"

    invoke-virtual {p0, p1}, Lo0000OoO/OooOOO0;->OooO0O0(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo0000OoO/OooOOO0;->OooO0Oo:Z

    return p1
.end method

.method public OooOO0O(I)V
    .locals 7

    iget-boolean v0, p0, Lo0000OoO/OooOOO0;->OooO0o0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0000OoO/OooOOO0;->OooO0OO:La/a;

    .line 1
    iput p1, v0, La/a;->e:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pen_report_rate = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, La/a;->e:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PredictionPointCalc"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, v0, La/a;->e:I

    const/16 v1, 0x168

    if-eq p1, v1, :cond_0

    iget-wide v1, v0, La/a;->g:J

    int-to-long v3, p1

    mul-long/2addr v1, v3

    const-wide/16 v5, 0x168

    div-long/2addr v1, v5

    iput-wide v1, v0, La/a;->g:J

    iget-wide v1, v0, La/a;->h:J

    mul-long/2addr v1, v3

    div-long/2addr v1, v5

    iput-wide v1, v0, La/a;->h:J

    iget-wide v1, v0, La/a;->i:J

    mul-long/2addr v1, v3

    div-long/2addr v1, v5

    iput-wide v1, v0, La/a;->i:J

    :cond_0
    return-void
.end method

.method public OooOO0o(Z[F[F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Call setTailingFilter(tailingFilter = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", values = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", thresholds = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lo0000OoO/OooOOO0;->OooO00o(Ljava/lang/String;)V

    iget-object p2, p0, Lo0000OoO/OooOOO0;->OooO0OO:La/a;

    .line 1
    iput-boolean p1, p2, La/a;->b:Z

    return-void
.end method

.method public final OooOOO(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final OooOOO0(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final OooOOOO(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method
