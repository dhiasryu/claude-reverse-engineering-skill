.class public final synthetic Lnt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLk6b;Lpn1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnt7;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lnt7;->B:J

    .line 8
    .line 9
    iput-object p3, p0, Lnt7;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lnt7;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lnt7;->D:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lo33;JLvt7;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lnt7;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt7;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lnt7;->B:J

    iput-object p4, p0, Lnt7;->F:Ljava/lang/Object;

    iput p5, p0, Lnt7;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnt7;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lnt7;->D:I

    .line 8
    .line 9
    iget-object v4, v0, Lnt7;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lnt7;->E:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lk6b;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lpn1;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Leg4;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-static {v3}, Lknh;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-wide v6, v0, Lnt7;->B:J

    .line 40
    .line 41
    invoke-static/range {v6 .. v11}, Limh;->a(JLk6b;Lpn1;Leg4;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object v12, v5

    .line 46
    check-cast v12, Lo33;

    .line 47
    .line 48
    move-object v15, v4

    .line 49
    check-cast v15, Lvt7;

    .line 50
    .line 51
    move-object/from16 v16, p1

    .line 52
    .line 53
    check-cast v16, Leg4;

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
    or-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    invoke-static {v3}, Lknh;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result v17

    .line 68
    iget-wide v13, v0, Lnt7;->B:J

    .line 69
    .line 70
    invoke-static/range {v12 .. v17}, Lqfh;->a(Lo33;JLvt7;Leg4;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
