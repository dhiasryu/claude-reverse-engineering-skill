.class public final synthetic Lr79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Leb1;

.field public final synthetic D:Lodc;

.field public final synthetic E:Lwic;


# direct methods
.method public synthetic constructor <init>(Leb1;Lodc;Lwic;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr79;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lr79;->B:Leb1;

    .line 4
    .line 5
    iput-object p2, p0, Lr79;->D:Lodc;

    .line 6
    .line 7
    iput-object p3, p0, Lr79;->E:Lwic;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr79;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lr79;->D:Lodc;

    .line 6
    .line 7
    iget-object v3, v0, Lr79;->B:Leb1;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lld3;

    .line 13
    .line 14
    invoke-virtual {v3}, Leb1;->T()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-interface {v2}, Lsfb;->p()Lc26;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    new-instance v10, Lgl8;

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    iget-object v0, v0, Lr79;->E:Lwic;

    .line 27
    .line 28
    invoke-direct {v10, v0, v1}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const-wide v8, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-direct/range {v4 .. v10}, Lld3;-><init>(JLc26;JLmb4;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    new-instance v5, Lld3;

    .line 41
    .line 42
    invoke-virtual {v3}, Leb1;->T()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-interface {v2}, Lsfb;->p()Lc26;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v9, Ll51;

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x7

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    iget-object v11, v0, Lr79;->E:Lwic;

    .line 57
    .line 58
    const-class v12, Lwic;

    .line 59
    .line 60
    const-string v13, "at"

    .line 61
    .line 62
    const-string v14, "at(JZZ)Lcom/tracket/editor/dto/Matrix3x3;"

    .line 63
    .line 64
    invoke-direct/range {v9 .. v16}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 65
    .line 66
    .line 67
    const-wide v0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    move-object v11, v9

    .line 73
    move-wide v9, v0

    .line 74
    invoke-direct/range {v5 .. v11}, Lld3;-><init>(JLc26;JLmb4;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
