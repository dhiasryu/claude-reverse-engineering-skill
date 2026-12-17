.class public final synthetic Lik2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgk2;

.field public final synthetic D:Lfk2;

.field public final synthetic E:Lsn2;

.field public final synthetic F:J


# direct methods
.method public synthetic constructor <init>(Lgk2;Lfk2;Lsn2;JIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lik2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lik2;->B:Lgk2;

    .line 4
    .line 5
    iput-object p2, p0, Lik2;->D:Lfk2;

    .line 6
    .line 7
    iput-object p3, p0, Lik2;->E:Lsn2;

    .line 8
    .line 9
    iput-wide p4, p0, Lik2;->F:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lik2;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Leg4;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lknh;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-object v4, v0, Lik2;->B:Lgk2;

    .line 27
    .line 28
    iget-object v5, v0, Lik2;->D:Lfk2;

    .line 29
    .line 30
    iget-object v6, v0, Lik2;->E:Lsn2;

    .line 31
    .line 32
    iget-wide v7, v0, Lik2;->F:J

    .line 33
    .line 34
    invoke-static/range {v4 .. v10}, Lmk2;->c(Lgk2;Lfk2;Lsn2;JLeg4;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v16, p1

    .line 39
    .line 40
    check-cast v16, Leg4;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lknh;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    iget-object v11, v0, Lik2;->B:Lgk2;

    .line 54
    .line 55
    iget-object v12, v0, Lik2;->D:Lfk2;

    .line 56
    .line 57
    iget-object v13, v0, Lik2;->E:Lsn2;

    .line 58
    .line 59
    iget-wide v14, v0, Lik2;->F:J

    .line 60
    .line 61
    invoke-static/range {v11 .. v17}, Lmk2;->c(Lgk2;Lfk2;Lsn2;JLeg4;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move-object/from16 v8, p1

    .line 66
    .line 67
    check-cast v8, Leg4;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lknh;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v3, v0, Lik2;->B:Lgk2;

    .line 81
    .line 82
    iget-object v4, v0, Lik2;->D:Lfk2;

    .line 83
    .line 84
    iget-object v5, v0, Lik2;->E:Lsn2;

    .line 85
    .line 86
    iget-wide v6, v0, Lik2;->F:J

    .line 87
    .line 88
    invoke-static/range {v3 .. v9}, Lmk2;->b(Lgk2;Lfk2;Lsn2;JLeg4;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
