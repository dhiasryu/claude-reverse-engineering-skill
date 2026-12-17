.class public final synthetic Lzz2;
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

.field public final synthetic H:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;IIFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz2;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lzz2;->B:Lnp0;

    .line 7
    .line 8
    iput p3, p0, Lzz2;->D:I

    .line 9
    .line 10
    iput p4, p0, Lzz2;->E:I

    .line 11
    .line 12
    iput p5, p0, Lzz2;->F:F

    .line 13
    .line 14
    iput p6, p0, Lzz2;->G:F

    .line 15
    .line 16
    iput p7, p0, Lzz2;->H:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    new-instance v3, La03;

    .line 8
    .line 9
    iget-object v1, p0, Lzz2;->B:Lnp0;

    .line 10
    .line 11
    iget v5, p0, Lzz2;->F:F

    .line 12
    .line 13
    iget v4, p0, Lzz2;->G:F

    .line 14
    .line 15
    iget v7, p0, Lzz2;->H:F

    .line 16
    .line 17
    iget v8, p0, Lzz2;->E:I

    .line 18
    .line 19
    move v6, v4

    .line 20
    move-object v4, v1

    .line 21
    invoke-direct/range {v3 .. v8}, La03;-><init>(Lnp0;FFFI)V

    .line 22
    .line 23
    .line 24
    move v4, v6

    .line 25
    iget-object p1, p0, Lzz2;->A:Luc3;

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    invoke-virtual {p1, v3, v9}, Luc3;->a(Lmb4;Z)V

    .line 29
    .line 30
    .line 31
    iget v6, p0, Lzz2;->D:I

    .line 32
    .line 33
    invoke-virtual {v1, v6, v8}, Lnp0;->h(II)Lj84;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lj84;->a()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance v0, Lb03;

    .line 41
    .line 42
    move v3, v5

    .line 43
    move v5, v7

    .line 44
    invoke-direct/range {v0 .. v6}, Lb03;-><init>(Lnp0;Lj84;FFFI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v9}, Luc3;->a(Lmb4;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lnp0;->k()V

    .line 51
    .line 52
    .line 53
    iput-object p0, v1, Lnp0;->v:Lj84;

    .line 54
    .line 55
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lj84;->i()V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {}, Lj84;->i()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method
