.class public final synthetic Lje4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLmb4;Lci6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lje4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lje4;->B:J

    .line 8
    .line 9
    iput-wide p4, p0, Lje4;->D:J

    .line 10
    .line 11
    iput-object p6, p0, Lje4;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lje4;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/Canvas;JJ[F)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lje4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje4;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lje4;->B:J

    iput-wide p4, p0, Lje4;->D:J

    iput-object p6, p0, Lje4;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lje4;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lje4;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lje4;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lorg/jetbrains/skia/Canvas;

    .line 16
    .line 17
    move-object v10, v3

    .line 18
    check-cast v10, [F

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Lorg/jetbrains/skia/Paint;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-wide v6, v0, Lje4;->B:J

    .line 36
    .line 37
    iget-wide v8, v0, Lje4;->D:J

    .line 38
    .line 39
    invoke-static/range {v5 .. v12}, Ls29;->e(Lorg/jetbrains/skia/Canvas;JJ[FFLorg/jetbrains/skia/Paint;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v18, v4

    .line 44
    .line 45
    check-cast v18, Lmb4;

    .line 46
    .line 47
    move-object/from16 v20, v3

    .line 48
    .line 49
    check-cast v20, Lci6;

    .line 50
    .line 51
    move-object/from16 v19, p1

    .line 52
    .line 53
    check-cast v19, Leg4;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v1}, Lknh;->i(I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    iget-wide v14, v0, Lje4;->B:J

    .line 68
    .line 69
    iget-wide v0, v0, Lje4;->D:J

    .line 70
    .line 71
    move-wide/from16 v16, v0

    .line 72
    .line 73
    invoke-static/range {v13 .. v20}, Lse4;->h(IJJLmb4;Leg4;Lci6;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
