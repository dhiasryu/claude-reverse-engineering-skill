.class public final synthetic Lue4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lsd4;

.field public final synthetic D:Lxf4;

.field public final synthetic E:Z

.field public final synthetic F:Lmb4;

.field public final synthetic G:Lci6;


# direct methods
.method public synthetic constructor <init>(Lsd4;Lxf4;ZLmb4;Lci6;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lue4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lue4;->B:Lsd4;

    .line 4
    .line 5
    iput-object p2, p0, Lue4;->D:Lxf4;

    .line 6
    .line 7
    iput-boolean p3, p0, Lue4;->E:Z

    .line 8
    .line 9
    iput-object p4, p0, Lue4;->F:Lmb4;

    .line 10
    .line 11
    iput-object p5, p0, Lue4;->G:Lci6;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lue4;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x6009

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Leg4;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lknh;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-object v4, v0, Lue4;->B:Lsd4;

    .line 28
    .line 29
    iget-object v5, v0, Lue4;->D:Lxf4;

    .line 30
    .line 31
    iget-boolean v6, v0, Lue4;->E:Z

    .line 32
    .line 33
    iget-object v7, v0, Lue4;->F:Lmb4;

    .line 34
    .line 35
    iget-object v8, v0, Lue4;->G:Lci6;

    .line 36
    .line 37
    invoke-static/range {v4 .. v10}, Lge5;->b(Lsd4;Lxf4;ZLmb4;Lci6;Leg4;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v16, p1

    .line 42
    .line 43
    check-cast v16, Leg4;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lknh;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v11, v0, Lue4;->B:Lsd4;

    .line 57
    .line 58
    iget-object v12, v0, Lue4;->D:Lxf4;

    .line 59
    .line 60
    iget-boolean v13, v0, Lue4;->E:Z

    .line 61
    .line 62
    iget-object v14, v0, Lue4;->F:Lmb4;

    .line 63
    .line 64
    iget-object v15, v0, Lue4;->G:Lci6;

    .line 65
    .line 66
    invoke-static/range {v11 .. v17}, Lge5;->b(Lsd4;Lxf4;ZLmb4;Lci6;Leg4;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
