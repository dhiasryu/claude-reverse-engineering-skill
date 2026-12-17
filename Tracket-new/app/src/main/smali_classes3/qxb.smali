.class public final synthetic Lqxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:Loj8;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lm60;

.field public final synthetic G:Lj84;

.field public final synthetic H:Loj8;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lnp0;

.field public final synthetic L:F

.field public final synthetic M:I

.field public final synthetic N:I


# direct methods
.method public synthetic constructor <init>(Lj84;Loj8;FFLm60;Lj84;Loj8;FFLnp0;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqxb;->A:Lj84;

    .line 5
    .line 6
    iput-object p2, p0, Lqxb;->B:Loj8;

    .line 7
    .line 8
    iput p3, p0, Lqxb;->D:F

    .line 9
    .line 10
    iput p4, p0, Lqxb;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lqxb;->F:Lm60;

    .line 13
    .line 14
    iput-object p6, p0, Lqxb;->G:Lj84;

    .line 15
    .line 16
    iput-object p7, p0, Lqxb;->H:Loj8;

    .line 17
    .line 18
    iput p8, p0, Lqxb;->I:F

    .line 19
    .line 20
    iput p9, p0, Lqxb;->J:F

    .line 21
    .line 22
    iput-object p10, p0, Lqxb;->K:Lnp0;

    .line 23
    .line 24
    iput p11, p0, Lqxb;->L:F

    .line 25
    .line 26
    iput p12, p0, Lqxb;->M:I

    .line 27
    .line 28
    iput p13, p0, Lqxb;->N:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lj84;

    .line 3
    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzr6;

    .line 8
    .line 9
    iget-object v1, p0, Lqxb;->G:Lj84;

    .line 10
    .line 11
    iget-object v2, p0, Lqxb;->H:Loj8;

    .line 12
    .line 13
    iget v3, p0, Lqxb;->I:F

    .line 14
    .line 15
    iget v4, p0, Lqxb;->J:F

    .line 16
    .line 17
    iget-object v5, p0, Lqxb;->K:Lnp0;

    .line 18
    .line 19
    iget v7, p0, Lqxb;->L:F

    .line 20
    .line 21
    iget v8, p0, Lqxb;->M:I

    .line 22
    .line 23
    iget v9, p0, Lqxb;->N:I

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lzr6;-><init>(Lj84;Loj8;FFLnp0;Lj84;FII)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqxb;->A:Lj84;

    .line 29
    .line 30
    iget-object v2, p0, Lqxb;->B:Loj8;

    .line 31
    .line 32
    iget v3, p0, Lqxb;->D:F

    .line 33
    .line 34
    iget v4, p0, Lqxb;->E:F

    .line 35
    .line 36
    move-object v10, v5

    .line 37
    move-object v5, v0

    .line 38
    move-object v0, v10

    .line 39
    invoke-static/range {v0 .. v5}, Lvxb;->c(Lnp0;Lj84;Loj8;FFLmb4;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqxb;->F:Lm60;

    .line 43
    .line 44
    invoke-virtual {p0, v6}, Lm60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    return-object p0
.end method
