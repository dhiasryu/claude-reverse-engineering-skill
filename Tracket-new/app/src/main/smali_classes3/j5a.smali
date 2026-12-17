.class public final synthetic Lj5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:Luc3;

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FLuc3;Lw93;FFFZJJJFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5a;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lj5a;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lj5a;->D:Luc3;

    .line 9
    .line 10
    iput-object p4, p0, Lj5a;->E:Lw93;

    .line 11
    .line 12
    iput p5, p0, Lj5a;->F:F

    .line 13
    .line 14
    iput p6, p0, Lj5a;->G:F

    .line 15
    .line 16
    iput p7, p0, Lj5a;->H:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lj5a;->I:Z

    .line 19
    .line 20
    iput-wide p9, p0, Lj5a;->J:J

    .line 21
    .line 22
    iput-wide p11, p0, Lj5a;->K:J

    .line 23
    .line 24
    iput-wide p13, p0, Lj5a;->L:J

    .line 25
    .line 26
    iput p15, p0, Lj5a;->M:F

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lj5a;->N:F

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Lj5a;->O:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lj84;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 11
    .line 12
    iget-object v3, v0, Lj5a;->A:Lnp0;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v4, Ljp0;

    .line 19
    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    invoke-direct {v4, v3, v5}, Ljp0;-><init>(Lnp0;B)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v1, v4, v5}, Luc3;->a(Lmb4;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lk5a;

    .line 30
    .line 31
    iget-object v4, v0, Lj5a;->D:Luc3;

    .line 32
    .line 33
    iget-object v5, v0, Lj5a;->E:Lw93;

    .line 34
    .line 35
    iget v6, v0, Lj5a;->F:F

    .line 36
    .line 37
    iget v7, v0, Lj5a;->G:F

    .line 38
    .line 39
    iget v8, v0, Lj5a;->H:F

    .line 40
    .line 41
    iget-boolean v9, v0, Lj5a;->I:Z

    .line 42
    .line 43
    iget-wide v10, v0, Lj5a;->J:J

    .line 44
    .line 45
    iget-wide v12, v0, Lj5a;->K:J

    .line 46
    .line 47
    iget-wide v14, v0, Lj5a;->L:J

    .line 48
    .line 49
    move-object/from16 p1, v1

    .line 50
    .line 51
    iget v1, v0, Lj5a;->M:F

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    iget v1, v0, Lj5a;->N:F

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Lj5a;->O:F

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    invoke-direct/range {v1 .. v18}, Lk5a;-><init>(Lj84;Lnp0;Luc3;Lw93;FFFZJJJFFF)V

    .line 66
    .line 67
    .line 68
    const/16 v8, 0x3c

    .line 69
    .line 70
    iget v4, v0, Lj5a;->B:F

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v7, v1

    .line 75
    invoke-static/range {v3 .. v8}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object v0
.end method
