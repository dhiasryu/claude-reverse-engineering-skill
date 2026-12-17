.class public final synthetic Ltg4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;IIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg4;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Ltg4;->B:Lnp0;

    .line 7
    .line 8
    iput p3, p0, Ltg4;->D:I

    .line 9
    .line 10
    iput p4, p0, Ltg4;->E:I

    .line 11
    .line 12
    iput p5, p0, Ltg4;->F:F

    .line 13
    .line 14
    iput p6, p0, Ltg4;->G:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lj84;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lug4;

    .line 8
    .line 9
    iget-object v1, p0, Ltg4;->B:Lnp0;

    .line 10
    .line 11
    iget v3, p0, Ltg4;->F:F

    .line 12
    .line 13
    iget v4, p0, Ltg4;->G:F

    .line 14
    .line 15
    iget v0, p0, Ltg4;->E:I

    .line 16
    .line 17
    invoke-direct {p1, v1, v3, v4, v0}, Lug4;-><init>(Lnp0;FFI)V

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Ltg4;->A:Luc3;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-virtual {v6, p1, v7}, Luc3;->a(Lmb4;Z)V

    .line 24
    .line 25
    .line 26
    iget v5, p0, Ltg4;->D:I

    .line 27
    .line 28
    invoke-virtual {v1, v5, v0}, Lnp0;->h(II)Lj84;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lj84;->a()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance v0, Llp0;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Llp0;-><init>(Lnp0;Lj84;FFI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v0, v7}, Luc3;->a(Lmb4;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lnp0;->k()V

    .line 44
    .line 45
    .line 46
    iput-object p0, v1, Lnp0;->v:Lj84;

    .line 47
    .line 48
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lj84;->i()V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-static {}, Lj84;->i()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method
