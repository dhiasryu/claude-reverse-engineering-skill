.class public final synthetic Lkx5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Llb9;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Luc3;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:J

.field public final synthetic H:F

.field public final synthetic I:Lw93;


# direct methods
.method public synthetic constructor <init>(Llb9;Lnp0;Luc3;FFJFLw93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx5;->A:Llb9;

    .line 5
    .line 6
    iput-object p2, p0, Lkx5;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lkx5;->D:Luc3;

    .line 9
    .line 10
    iput p4, p0, Lkx5;->E:F

    .line 11
    .line 12
    iput p5, p0, Lkx5;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Lkx5;->G:J

    .line 15
    .line 16
    iput p8, p0, Lkx5;->H:F

    .line 17
    .line 18
    iput-object p9, p0, Lkx5;->I:Lw93;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lj84;

    .line 3
    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v6, p0, Lkx5;->A:Llb9;

    .line 8
    .line 9
    invoke-virtual {v6}, Llb9;->a()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Llx5;

    .line 13
    .line 14
    iget-object v1, p0, Lkx5;->D:Luc3;

    .line 15
    .line 16
    iget v2, p0, Lkx5;->E:F

    .line 17
    .line 18
    iget v4, p0, Lkx5;->F:F

    .line 19
    .line 20
    iget-object v5, p0, Lkx5;->B:Lnp0;

    .line 21
    .line 22
    iget-wide v7, p0, Lkx5;->G:J

    .line 23
    .line 24
    iget v9, p0, Lkx5;->H:F

    .line 25
    .line 26
    iget-object v10, p0, Lkx5;->I:Lw93;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v10}, Llx5;-><init>(Luc3;FLj84;FLnp0;Llb9;JFLw93;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v0}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
