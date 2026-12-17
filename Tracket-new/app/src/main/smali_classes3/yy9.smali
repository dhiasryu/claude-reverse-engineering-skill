.class public final synthetic Lyy9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:J

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:I

.field public final synthetic N:Lw93;


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;La96;La96;JDFFFFFILw93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy9;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lyy9;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lyy9;->D:La96;

    .line 9
    .line 10
    iput-object p4, p0, Lyy9;->E:La96;

    .line 11
    .line 12
    iput-wide p5, p0, Lyy9;->F:J

    .line 13
    .line 14
    iput-wide p7, p0, Lyy9;->G:D

    .line 15
    .line 16
    iput p9, p0, Lyy9;->H:F

    .line 17
    .line 18
    iput p10, p0, Lyy9;->I:F

    .line 19
    .line 20
    iput p11, p0, Lyy9;->J:F

    .line 21
    .line 22
    iput p12, p0, Lyy9;->K:F

    .line 23
    .line 24
    iput p13, p0, Lyy9;->L:F

    .line 25
    .line 26
    iput p14, p0, Lyy9;->M:I

    .line 27
    .line 28
    iput-object p15, p0, Lyy9;->N:Lw93;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    new-instance v2, Lzy9;

    .line 11
    .line 12
    iget-object v3, v0, Lyy9;->B:Lnp0;

    .line 13
    .line 14
    iget-object v4, v0, Lyy9;->D:La96;

    .line 15
    .line 16
    iget-object v5, v0, Lyy9;->E:La96;

    .line 17
    .line 18
    iget-wide v6, v0, Lyy9;->F:J

    .line 19
    .line 20
    iget-wide v8, v0, Lyy9;->G:D

    .line 21
    .line 22
    iget v10, v0, Lyy9;->H:F

    .line 23
    .line 24
    iget v11, v0, Lyy9;->I:F

    .line 25
    .line 26
    iget v12, v0, Lyy9;->J:F

    .line 27
    .line 28
    iget v13, v0, Lyy9;->K:F

    .line 29
    .line 30
    iget v14, v0, Lyy9;->L:F

    .line 31
    .line 32
    iget v15, v0, Lyy9;->M:I

    .line 33
    .line 34
    iget-object v1, v0, Lyy9;->N:Lw93;

    .line 35
    .line 36
    move-object/from16 v16, v1

    .line 37
    .line 38
    invoke-direct/range {v2 .. v16}, Lzy9;-><init>(Lnp0;La96;La96;JDFFFFFILw93;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iget-object v0, v0, Lyy9;->A:Luc3;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Luc3;->a(Lmb4;Z)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    return-object v0
.end method
