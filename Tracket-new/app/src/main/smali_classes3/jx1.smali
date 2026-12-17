.class public final synthetic Ljx1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:B

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lw93;

.field public final synthetic J:F

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llb9;Lnp0;IZZFFLw93;F)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Ljx1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx1;->K:Ljava/lang/Object;

    iput-object p2, p0, Ljx1;->B:Lnp0;

    iput-byte p3, p0, Ljx1;->D:B

    iput-boolean p4, p0, Ljx1;->E:Z

    iput-boolean p5, p0, Ljx1;->F:Z

    iput p6, p0, Ljx1;->G:F

    iput p7, p0, Ljx1;->H:F

    iput-object p8, p0, Ljx1;->I:Lw93;

    iput p9, p0, Ljx1;->J:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;IZZFFLw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljx1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljx1;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Ljx1;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p3, p0, Ljx1;->D:B

    .line 12
    .line 13
    iput-boolean p4, p0, Ljx1;->E:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ljx1;->F:Z

    .line 16
    .line 17
    iput p6, p0, Ljx1;->G:F

    .line 18
    .line 19
    iput p7, p0, Ljx1;->H:F

    .line 20
    .line 21
    iput-object p8, p0, Ljx1;->I:Lw93;

    .line 22
    .line 23
    iput p9, p0, Ljx1;->J:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljx1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Ljx1;->K:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Lj84;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Lj84;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v4, Lkx1;

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    iget-object v5, v0, Ljx1;->B:Lnp0;

    .line 26
    .line 27
    iget-byte v8, v0, Ljx1;->D:B

    .line 28
    .line 29
    iget-boolean v9, v0, Ljx1;->E:Z

    .line 30
    .line 31
    iget-boolean v10, v0, Ljx1;->F:Z

    .line 32
    .line 33
    iget v11, v0, Ljx1;->G:F

    .line 34
    .line 35
    iget v12, v0, Ljx1;->H:F

    .line 36
    .line 37
    iget-object v13, v0, Ljx1;->I:Lw93;

    .line 38
    .line 39
    iget v14, v0, Ljx1;->J:F

    .line 40
    .line 41
    invoke-direct/range {v4 .. v15}, Lkx1;-><init>(Lnp0;Lj84;Lj84;IZZFFLw93;FB)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast v3, Llb9;

    .line 49
    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    check-cast v6, Lj84;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Llb9;->a()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljx1;

    .line 61
    .line 62
    iget-object v5, v0, Ljx1;->B:Lnp0;

    .line 63
    .line 64
    iget-byte v7, v0, Ljx1;->D:B

    .line 65
    .line 66
    iget-boolean v8, v0, Ljx1;->E:Z

    .line 67
    .line 68
    iget-boolean v9, v0, Ljx1;->F:Z

    .line 69
    .line 70
    iget v10, v0, Ljx1;->G:F

    .line 71
    .line 72
    iget v11, v0, Ljx1;->H:F

    .line 73
    .line 74
    iget-object v12, v0, Ljx1;->I:Lw93;

    .line 75
    .line 76
    iget v13, v0, Ljx1;->J:F

    .line 77
    .line 78
    invoke-direct/range {v4 .. v13}, Ljx1;-><init>(Lnp0;Lj84;IZZFFLw93;F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Llb9;->d(Lmb4;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
