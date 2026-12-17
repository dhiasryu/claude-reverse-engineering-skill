.class public final synthetic Lgvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lnp0;


# direct methods
.method public synthetic constructor <init>(FFILnp0;Lj84;Lmb4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lgvb;->A:Lj84;

    .line 5
    .line 6
    iput p1, p0, Lgvb;->B:F

    .line 7
    .line 8
    iput p2, p0, Lgvb;->D:F

    .line 9
    .line 10
    iput p3, p0, Lgvb;->E:I

    .line 11
    .line 12
    iput-boolean p7, p0, Lgvb;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lgvb;->G:Lmb4;

    .line 15
    .line 16
    iput-object p4, p0, Lgvb;->H:Lnp0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgvb;->E:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iget-boolean v1, p0, Lgvb;->F:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x4

    .line 19
    new-array v2, v2, [F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget v4, p0, Lgvb;->B:F

    .line 23
    .line 24
    aput v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iget v4, p0, Lgvb;->D:F

    .line 28
    .line 29
    aput v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput v0, v2, v3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput v1, v2, v0

    .line 36
    .line 37
    iget-object v0, p0, Lgvb;->H:Lnp0;

    .line 38
    .line 39
    iget-object v1, p0, Lgvb;->A:Lj84;

    .line 40
    .line 41
    invoke-static {v0, p1, v1, v1, v2}, Lvxb;->e(Lnp0;Lj84;Lj84;Lj84;[F)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lgvb;->G:Lmb4;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object p0
.end method
