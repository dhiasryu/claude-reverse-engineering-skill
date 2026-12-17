.class public final synthetic Lbb9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:B

.field public final synthetic J:F

.field public final synthetic K:I

.field public final synthetic L:Lw93;

.field public final synthetic M:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llb9;Lnp0;Lj84;JFFFIFILw93;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lbb9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb9;->M:Ljava/lang/Object;

    iput-object p2, p0, Lbb9;->B:Lnp0;

    iput-object p3, p0, Lbb9;->D:Lj84;

    iput-wide p4, p0, Lbb9;->E:J

    iput p6, p0, Lbb9;->F:F

    iput p7, p0, Lbb9;->G:F

    iput p8, p0, Lbb9;->H:F

    iput-byte p9, p0, Lbb9;->I:B

    iput p10, p0, Lbb9;->J:F

    iput p11, p0, Lbb9;->K:I

    iput-object p12, p0, Lbb9;->L:Lw93;

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;JFFFIFILw93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbb9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbb9;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lbb9;->D:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Lbb9;->M:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lbb9;->E:J

    .line 14
    .line 15
    iput p6, p0, Lbb9;->F:F

    .line 16
    .line 17
    iput p7, p0, Lbb9;->G:F

    .line 18
    .line 19
    iput p8, p0, Lbb9;->H:F

    .line 20
    .line 21
    iput-byte p9, p0, Lbb9;->I:B

    .line 22
    .line 23
    iput p10, p0, Lbb9;->J:F

    .line 24
    .line 25
    iput p11, p0, Lbb9;->K:I

    .line 26
    .line 27
    iput-object p12, p0, Lbb9;->L:Lw93;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbb9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lbb9;->M:Ljava/lang/Object;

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
    new-instance v4, Lcb9;

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    iget-object v5, v0, Lbb9;->B:Lnp0;

    .line 27
    .line 28
    iget-object v6, v0, Lbb9;->D:Lj84;

    .line 29
    .line 30
    iget-wide v9, v0, Lbb9;->E:J

    .line 31
    .line 32
    iget v11, v0, Lbb9;->F:F

    .line 33
    .line 34
    iget v12, v0, Lbb9;->G:F

    .line 35
    .line 36
    iget v13, v0, Lbb9;->H:F

    .line 37
    .line 38
    iget-byte v14, v0, Lbb9;->I:B

    .line 39
    .line 40
    iget v15, v0, Lbb9;->J:F

    .line 41
    .line 42
    iget v1, v0, Lbb9;->K:I

    .line 43
    .line 44
    iget-object v0, v0, Lbb9;->L:Lw93;

    .line 45
    .line 46
    move-object/from16 v17, v0

    .line 47
    .line 48
    move/from16 v16, v1

    .line 49
    .line 50
    invoke-direct/range {v4 .. v18}, Lcb9;-><init>(Lnp0;Lj84;Lj84;Lj84;JFFFIFILw93;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    check-cast v3, Llb9;

    .line 58
    .line 59
    move-object/from16 v7, p1

    .line 60
    .line 61
    check-cast v7, Lj84;

    .line 62
    .line 63
    new-instance v4, Lbb9;

    .line 64
    .line 65
    iget-object v5, v0, Lbb9;->B:Lnp0;

    .line 66
    .line 67
    iget-object v6, v0, Lbb9;->D:Lj84;

    .line 68
    .line 69
    iget-wide v8, v0, Lbb9;->E:J

    .line 70
    .line 71
    iget v10, v0, Lbb9;->F:F

    .line 72
    .line 73
    iget v11, v0, Lbb9;->G:F

    .line 74
    .line 75
    iget v12, v0, Lbb9;->H:F

    .line 76
    .line 77
    iget-byte v13, v0, Lbb9;->I:B

    .line 78
    .line 79
    iget v14, v0, Lbb9;->J:F

    .line 80
    .line 81
    iget v15, v0, Lbb9;->K:I

    .line 82
    .line 83
    iget-object v0, v0, Lbb9;->L:Lw93;

    .line 84
    .line 85
    move-object/from16 v16, v0

    .line 86
    .line 87
    invoke-direct/range {v4 .. v16}, Lbb9;-><init>(Lnp0;Lj84;Lj84;JFFFIFILw93;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Llb9;->d(Lmb4;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
