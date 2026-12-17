.class public final synthetic Liq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljq4;

.field public final synthetic D:[F

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:[F


# direct methods
.method public synthetic constructor <init>(Ljq4;[FII[FB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Liq4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Liq4;->B:Ljq4;

    .line 4
    .line 5
    iput-object p2, p0, Liq4;->D:[F

    .line 6
    .line 7
    iput p3, p0, Liq4;->E:I

    .line 8
    .line 9
    iput p4, p0, Liq4;->F:I

    .line 10
    .line 11
    iput-object p5, p0, Liq4;->G:[F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liq4;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Liq4;->B:Ljq4;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lorg/jetbrains/skia/Canvas;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Ljq4;->f:Lgq4;

    .line 20
    .line 21
    iget-object v10, v3, Ljq4;->l:Lrd3;

    .line 22
    .line 23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    iget-object v6, v0, Liq4;->D:[F

    .line 28
    .line 29
    iget v7, v0, Liq4;->E:I

    .line 30
    .line 31
    iget v8, v0, Liq4;->F:I

    .line 32
    .line 33
    iget-object v9, v0, Liq4;->G:[F

    .line 34
    .line 35
    invoke-virtual/range {v4 .. v11}, Lgq4;->b(Lorg/jetbrains/skia/Canvas;[FII[FLrd3;Z)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v13, p1

    .line 40
    .line 41
    check-cast v13, Lorg/jetbrains/skia/Canvas;

    .line 42
    .line 43
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v12, v3, Ljq4;->f:Lgq4;

    .line 47
    .line 48
    iget-object v1, v3, Ljq4;->l:Lrd3;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    iget-object v14, v0, Liq4;->D:[F

    .line 56
    .line 57
    iget v15, v0, Liq4;->E:I

    .line 58
    .line 59
    iget v3, v0, Liq4;->F:I

    .line 60
    .line 61
    iget-object v0, v0, Liq4;->G:[F

    .line 62
    .line 63
    move-object/from16 v17, v0

    .line 64
    .line 65
    move-object/from16 v18, v1

    .line 66
    .line 67
    move/from16 v16, v3

    .line 68
    .line 69
    invoke-virtual/range {v12 .. v19}, Lgq4;->b(Lorg/jetbrains/skia/Canvas;[FII[FLrd3;Z)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
