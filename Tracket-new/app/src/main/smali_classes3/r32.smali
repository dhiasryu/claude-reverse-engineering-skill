.class public final synthetic Lr32;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lnp0;

.field public final synthetic D:F

.field public final synthetic E:Lj84;

.field public final synthetic F:F

.field public final synthetic G:Luc3;

.field public final synthetic H:F

.field public final synthetic I:I

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(FLnp0;FLj84;FLuc3;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr32;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lr32;->B:Lnp0;

    .line 7
    .line 8
    iput p3, p0, Lr32;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lr32;->E:Lj84;

    .line 11
    .line 12
    iput p5, p0, Lr32;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lr32;->G:Luc3;

    .line 15
    .line 16
    iput p7, p0, Lr32;->H:F

    .line 17
    .line 18
    iput p8, p0, Lr32;->I:I

    .line 19
    .line 20
    iput p9, p0, Lr32;->J:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lj84;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x42b40000    # 90.0f

    .line 8
    .line 9
    iget v0, p0, Lr32;->A:F

    .line 10
    .line 11
    add-float v8, v0, p1

    .line 12
    .line 13
    new-instance v5, Ls32;

    .line 14
    .line 15
    iget-object v0, p0, Lr32;->B:Lnp0;

    .line 16
    .line 17
    iget v7, p0, Lr32;->H:F

    .line 18
    .line 19
    iget v9, p0, Lr32;->I:I

    .line 20
    .line 21
    iget v10, p0, Lr32;->J:I

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    invoke-direct/range {v5 .. v10}, Ls32;-><init>(Lnp0;FFII)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iget-object v1, p0, Lr32;->G:Luc3;

    .line 29
    .line 30
    invoke-virtual {v1, v5, p1}, Luc3;->a(Lmb4;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0x1c0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iget v2, p0, Lr32;->D:F

    .line 38
    .line 39
    iget-object v3, p0, Lr32;->E:Lj84;

    .line 40
    .line 41
    iget v5, p0, Lr32;->F:F

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v0 .. v9}, Lpc1;->h(Lnp0;IFLj84;Lj84;FIF[FI)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method
