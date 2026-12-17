.class public final synthetic Lxe3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljw2;

.field public final synthetic D:Z

.field public final synthetic E:B

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljw2;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Lxe3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe3;->B:Ljw2;

    .line 8
    .line 9
    iput-object p2, p0, Lxe3;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxe3;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lxe3;->D:Z

    .line 14
    .line 15
    iput-object p5, p0, Lxe3;->H:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-byte p7, p0, Lxe3;->E:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lzoa;Ljw2;ZLpn1;Lg53;II)V
    .locals 0

    .line 20
    const/4 p6, 0x0

    iput-byte p6, p0, Lxe3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe3;->F:Ljava/lang/Object;

    iput-object p2, p0, Lxe3;->B:Ljw2;

    iput-boolean p3, p0, Lxe3;->D:Z

    iput-object p4, p0, Lxe3;->G:Ljava/lang/Object;

    iput-object p5, p0, Lxe3;->H:Lkotlin/jvm/functions/Function0;

    iput-byte p7, p0, Lxe3;->E:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxe3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lxe3;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lxe3;->F:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    move-object v8, v4

    .line 19
    check-cast v8, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Leg4;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lknh;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    iget-object v6, v0, Lxe3;->B:Ljw2;

    .line 37
    .line 38
    iget-boolean v9, v0, Lxe3;->D:Z

    .line 39
    .line 40
    iget-object v10, v0, Lxe3;->H:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-byte v13, v0, Lxe3;->E:B

    .line 43
    .line 44
    invoke-static/range {v6 .. v13}, Lcom/tracket/editor/sheets/transform/d;->a(Ljw2;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object v14, v5

    .line 49
    check-cast v14, Lzoa;

    .line 50
    .line 51
    move-object/from16 v17, v4

    .line 52
    .line 53
    check-cast v17, Lpn1;

    .line 54
    .line 55
    iget-object v1, v0, Lxe3;->H:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    check-cast v18, Lg53;

    .line 60
    .line 61
    move-object/from16 v19, p1

    .line 62
    .line 63
    check-cast v19, Leg4;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lknh;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v20

    .line 76
    iget-object v15, v0, Lxe3;->B:Ljw2;

    .line 77
    .line 78
    iget-boolean v1, v0, Lxe3;->D:Z

    .line 79
    .line 80
    iget-byte v0, v0, Lxe3;->E:B

    .line 81
    .line 82
    move/from16 v21, v0

    .line 83
    .line 84
    move/from16 v16, v1

    .line 85
    .line 86
    invoke-static/range {v14 .. v21}, Lcom/tracket/editor/sheets/effects/b;->c(Lzoa;Ljw2;ZLpn1;Lg53;Leg4;II)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
