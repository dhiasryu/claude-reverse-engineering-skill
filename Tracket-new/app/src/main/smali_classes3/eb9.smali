.class public final synthetic Leb9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:B

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llb9;Lnp0;Lj84;Lw93;FFFIFFFF)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Leb9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb9;->N:Ljava/lang/Object;

    iput-object p2, p0, Leb9;->B:Lnp0;

    iput-object p3, p0, Leb9;->D:Lj84;

    iput-object p4, p0, Leb9;->E:Lw93;

    iput p5, p0, Leb9;->F:F

    iput p6, p0, Leb9;->G:F

    iput p7, p0, Leb9;->H:F

    iput-byte p8, p0, Leb9;->I:B

    iput p9, p0, Leb9;->J:F

    iput p10, p0, Leb9;->K:F

    iput p11, p0, Leb9;->L:F

    iput p12, p0, Leb9;->M:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;Lw93;FFFIFFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leb9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leb9;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Leb9;->D:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Leb9;->N:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leb9;->E:Lw93;

    .line 14
    .line 15
    iput p5, p0, Leb9;->F:F

    .line 16
    .line 17
    iput p6, p0, Leb9;->G:F

    .line 18
    .line 19
    iput p7, p0, Leb9;->H:F

    .line 20
    .line 21
    iput-byte p8, p0, Leb9;->I:B

    .line 22
    .line 23
    iput p9, p0, Leb9;->J:F

    .line 24
    .line 25
    iput p10, p0, Leb9;->K:F

    .line 26
    .line 27
    iput p11, p0, Leb9;->L:F

    .line 28
    .line 29
    iput p12, p0, Leb9;->M:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leb9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Leb9;->N:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v8, v3

    .line 13
    check-cast v8, Lj84;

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
    new-instance v4, Lfb9;

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    iget-object v5, v0, Leb9;->B:Lnp0;

    .line 27
    .line 28
    iget-object v6, v0, Leb9;->D:Lj84;

    .line 29
    .line 30
    iget-object v9, v0, Leb9;->E:Lw93;

    .line 31
    .line 32
    iget v10, v0, Leb9;->F:F

    .line 33
    .line 34
    iget v11, v0, Leb9;->G:F

    .line 35
    .line 36
    iget v12, v0, Leb9;->H:F

    .line 37
    .line 38
    iget-byte v13, v0, Leb9;->I:B

    .line 39
    .line 40
    iget v14, v0, Leb9;->J:F

    .line 41
    .line 42
    iget v15, v0, Leb9;->K:F

    .line 43
    .line 44
    iget v1, v0, Leb9;->L:F

    .line 45
    .line 46
    iget v0, v0, Leb9;->M:F

    .line 47
    .line 48
    move/from16 v17, v0

    .line 49
    .line 50
    move/from16 v16, v1

    .line 51
    .line 52
    invoke-direct/range {v4 .. v18}, Lfb9;-><init>(Lnp0;Lj84;Lj84;Lj84;Lw93;FFFIFFFFB)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    check-cast v3, Llb9;

    .line 60
    .line 61
    move-object/from16 v7, p1

    .line 62
    .line 63
    check-cast v7, Lj84;

    .line 64
    .line 65
    new-instance v4, Leb9;

    .line 66
    .line 67
    iget-object v5, v0, Leb9;->B:Lnp0;

    .line 68
    .line 69
    iget-object v6, v0, Leb9;->D:Lj84;

    .line 70
    .line 71
    iget-object v8, v0, Leb9;->E:Lw93;

    .line 72
    .line 73
    iget v9, v0, Leb9;->F:F

    .line 74
    .line 75
    iget v10, v0, Leb9;->G:F

    .line 76
    .line 77
    iget v11, v0, Leb9;->H:F

    .line 78
    .line 79
    iget-byte v12, v0, Leb9;->I:B

    .line 80
    .line 81
    iget v13, v0, Leb9;->J:F

    .line 82
    .line 83
    iget v14, v0, Leb9;->K:F

    .line 84
    .line 85
    iget v15, v0, Leb9;->L:F

    .line 86
    .line 87
    iget v0, v0, Leb9;->M:F

    .line 88
    .line 89
    move/from16 v16, v0

    .line 90
    .line 91
    invoke-direct/range {v4 .. v16}, Leb9;-><init>(Lnp0;Lj84;Lj84;Lw93;FFFIFFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Llb9;->d(Lmb4;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
