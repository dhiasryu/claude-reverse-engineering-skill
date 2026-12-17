.class public final synthetic Lwr8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lw93;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Z

.field public final synthetic I:F

.field public final synthetic J:Z

.field public final synthetic K:D

.field public final synthetic L:B


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;FFFZFZDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr8;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lwr8;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lwr8;->D:Lw93;

    .line 9
    .line 10
    iput p4, p0, Lwr8;->E:F

    .line 11
    .line 12
    iput p5, p0, Lwr8;->F:F

    .line 13
    .line 14
    iput p6, p0, Lwr8;->G:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lwr8;->H:Z

    .line 17
    .line 18
    iput p8, p0, Lwr8;->I:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lwr8;->J:Z

    .line 21
    .line 22
    iput-wide p10, p0, Lwr8;->K:D

    .line 23
    .line 24
    iput-byte p12, p0, Lwr8;->L:B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxr8;

    .line 7
    .line 8
    iget-object v1, p0, Lwr8;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Lwr8;->D:Lw93;

    .line 11
    .line 12
    iget v3, p0, Lwr8;->E:F

    .line 13
    .line 14
    iget v4, p0, Lwr8;->F:F

    .line 15
    .line 16
    iget v5, p0, Lwr8;->G:F

    .line 17
    .line 18
    iget-boolean v6, p0, Lwr8;->H:Z

    .line 19
    .line 20
    iget v7, p0, Lwr8;->I:F

    .line 21
    .line 22
    iget-boolean v8, p0, Lwr8;->J:Z

    .line 23
    .line 24
    iget-wide v9, p0, Lwr8;->K:D

    .line 25
    .line 26
    iget-byte v11, p0, Lwr8;->L:B

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, Lxr8;-><init>(Lnp0;Lw93;FFFZFZDI)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iget-object p0, p0, Lwr8;->A:Luc3;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method
