.class public final synthetic Ll5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lw93;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Z

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:J

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;Lj84;Lw93;FFFZJJJFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5a;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Ll5a;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Ll5a;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Ll5a;->E:Lj84;

    .line 11
    .line 12
    iput-object p5, p0, Ll5a;->F:Lw93;

    .line 13
    .line 14
    iput p6, p0, Ll5a;->G:F

    .line 15
    .line 16
    iput p7, p0, Ll5a;->H:F

    .line 17
    .line 18
    iput p8, p0, Ll5a;->I:F

    .line 19
    .line 20
    iput-boolean p9, p0, Ll5a;->J:Z

    .line 21
    .line 22
    iput-wide p10, p0, Ll5a;->K:J

    .line 23
    .line 24
    iput-wide p12, p0, Ll5a;->L:J

    .line 25
    .line 26
    iput-wide p14, p0, Ll5a;->M:J

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Ll5a;->N:F

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Ll5a;->O:F

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Ll5a;->P:F

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj84;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lk5a;

    .line 11
    .line 12
    iget-object v3, v0, Ll5a;->B:Lnp0;

    .line 13
    .line 14
    iget-object v4, v0, Ll5a;->D:Lj84;

    .line 15
    .line 16
    iget-object v5, v0, Ll5a;->E:Lj84;

    .line 17
    .line 18
    iget-object v6, v0, Ll5a;->F:Lw93;

    .line 19
    .line 20
    iget v7, v0, Ll5a;->G:F

    .line 21
    .line 22
    iget v8, v0, Ll5a;->H:F

    .line 23
    .line 24
    iget v9, v0, Ll5a;->I:F

    .line 25
    .line 26
    iget-boolean v10, v0, Ll5a;->J:Z

    .line 27
    .line 28
    iget-wide v11, v0, Ll5a;->K:J

    .line 29
    .line 30
    iget-wide v13, v0, Ll5a;->L:J

    .line 31
    .line 32
    move-object/from16 p1, v2

    .line 33
    .line 34
    iget-wide v1, v0, Ll5a;->M:J

    .line 35
    .line 36
    iget v15, v0, Ll5a;->N:F

    .line 37
    .line 38
    move-wide/from16 v16, v1

    .line 39
    .line 40
    iget v1, v0, Ll5a;->O:F

    .line 41
    .line 42
    iget v2, v0, Ll5a;->P:F

    .line 43
    .line 44
    move-wide/from16 v18, v16

    .line 45
    .line 46
    move/from16 v17, v15

    .line 47
    .line 48
    move-wide/from16 v15, v18

    .line 49
    .line 50
    move/from16 v18, v1

    .line 51
    .line 52
    move/from16 v19, v2

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    invoke-direct/range {v2 .. v19}, Lk5a;-><init>(Lnp0;Lj84;Lj84;Lw93;FFFZJJJFFF)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iget-object v0, v0, Ll5a;->A:Luc3;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Luc3;->a(Lmb4;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object v0
.end method
