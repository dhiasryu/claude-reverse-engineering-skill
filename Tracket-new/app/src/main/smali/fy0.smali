.class public final Lfy0;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljw6;
.implements Lav0;
.implements Lyu2;


# instance fields
.field public final P:Lhy0;

.field public Q:Z

.field public R:Lmb4;


# direct methods
.method public constructor <init>(Lhy0;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy0;->P:Lhy0;

    .line 5
    .line 6
    iput-object p2, p0, Lfy0;->R:Lmb4;

    .line 7
    .line 8
    iput-object p0, p1, Lhy0;->A:Lav0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfy0;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfy0;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfy0;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R(Lsn5;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfy0;->Q:Z

    .line 2
    .line 3
    iget-object v1, p0, Lfy0;->P:Lhy0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lhy0;->B:Lemc;

    .line 9
    .line 10
    new-instance v0, Lbd;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lhy0;->B:Lemc;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lfy0;->Q:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p0}, Lmz1;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v1, Lhy0;->B:Lemc;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lemc;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lmb4;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfy0;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfy0;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getDensity()Lpj2;
    .locals 0

    .line 1
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lrq7;->D:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lrle;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final k0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfy0;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfy0;->P:Lhy0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lhy0;->B:Lemc;

    .line 8
    .line 9
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
