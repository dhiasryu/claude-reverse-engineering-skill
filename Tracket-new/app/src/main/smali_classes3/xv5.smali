.class public final synthetic Lxv5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:D

.field public final synthetic I:Lw93;

.field public final synthetic J:I

.field public final synthetic K:D

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llb9;Lnp0;La96;FFFDLw93;ID)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lxv5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv5;->L:Ljava/lang/Object;

    iput-object p2, p0, Lxv5;->B:Lnp0;

    iput-object p3, p0, Lxv5;->D:La96;

    iput p4, p0, Lxv5;->E:F

    iput p5, p0, Lxv5;->F:F

    iput p6, p0, Lxv5;->G:F

    iput-wide p7, p0, Lxv5;->H:D

    iput-object p9, p0, Lxv5;->I:Lw93;

    iput p10, p0, Lxv5;->J:I

    iput-wide p11, p0, Lxv5;->K:D

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;La96;FFFDLw93;ID)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxv5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxv5;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lxv5;->L:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxv5;->D:La96;

    .line 12
    .line 13
    iput p4, p0, Lxv5;->E:F

    .line 14
    .line 15
    iput p5, p0, Lxv5;->F:F

    .line 16
    .line 17
    iput p6, p0, Lxv5;->G:F

    .line 18
    .line 19
    iput-wide p7, p0, Lxv5;->H:D

    .line 20
    .line 21
    iput-object p9, p0, Lxv5;->I:Lw93;

    .line 22
    .line 23
    iput p10, p0, Lxv5;->J:I

    .line 24
    .line 25
    iput-wide p11, p0, Lxv5;->K:D

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxv5;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lxv5;->L:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Lj84;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Lj84;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v4, Lyv5;

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    iget-object v5, v0, Lxv5;->B:Lnp0;

    .line 27
    .line 28
    iget-object v8, v0, Lxv5;->D:La96;

    .line 29
    .line 30
    iget v9, v0, Lxv5;->E:F

    .line 31
    .line 32
    iget v10, v0, Lxv5;->F:F

    .line 33
    .line 34
    iget v11, v0, Lxv5;->G:F

    .line 35
    .line 36
    iget-wide v12, v0, Lxv5;->H:D

    .line 37
    .line 38
    iget-object v14, v0, Lxv5;->I:Lw93;

    .line 39
    .line 40
    iget v15, v0, Lxv5;->J:I

    .line 41
    .line 42
    iget-wide v0, v0, Lxv5;->K:D

    .line 43
    .line 44
    move-wide/from16 v16, v0

    .line 45
    .line 46
    invoke-direct/range {v4 .. v18}, Lyv5;-><init>(Lnp0;Lj84;Lj84;La96;FFFDLw93;IDB)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    check-cast v3, Llb9;

    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    check-cast v6, Lj84;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Llb9;->a()V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lxv5;

    .line 66
    .line 67
    iget-object v5, v0, Lxv5;->B:Lnp0;

    .line 68
    .line 69
    iget-object v7, v0, Lxv5;->D:La96;

    .line 70
    .line 71
    iget v8, v0, Lxv5;->E:F

    .line 72
    .line 73
    iget v9, v0, Lxv5;->F:F

    .line 74
    .line 75
    iget v10, v0, Lxv5;->G:F

    .line 76
    .line 77
    iget-wide v11, v0, Lxv5;->H:D

    .line 78
    .line 79
    iget-object v13, v0, Lxv5;->I:Lw93;

    .line 80
    .line 81
    iget v14, v0, Lxv5;->J:I

    .line 82
    .line 83
    iget-wide v0, v0, Lxv5;->K:D

    .line 84
    .line 85
    move-wide v15, v0

    .line 86
    invoke-direct/range {v4 .. v16}, Lxv5;-><init>(Lnp0;Lj84;La96;FFFDLw93;ID)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Llb9;->d(Lmb4;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
