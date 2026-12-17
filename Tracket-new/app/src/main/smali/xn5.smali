.class public final Lxn5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ls96;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lyn5;

.field public final synthetic e:Ldo5;

.field public final synthetic f:Lmb4;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lyn5;Ldo5;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxn5;->a:I

    .line 5
    .line 6
    iput p2, p0, Lxn5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxn5;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lxn5;->d:Lyn5;

    .line 11
    .line 12
    iput-object p5, p0, Lxn5;->e:Ldo5;

    .line 13
    .line 14
    iput-object p6, p0, Lxn5;->f:Lmb4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn5;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxn5;->e:Ldo5;

    .line 2
    .line 3
    iget-object v0, v0, Ldo5;->A:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v1, p0, Lxn5;->d:Lyn5;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyn5;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lxn5;->f:Lmb4;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 16
    .line 17
    iget-object v1, v1, Lk24;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lt85;

    .line 20
    .line 21
    iget-object v1, v1, Lt85;->E0:Ls85;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Ll26;->Q:Lm26;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 32
    .line 33
    iget-object v0, v0, Lk24;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lt85;

    .line 36
    .line 37
    iget-object v0, v0, Ll26;->Q:Lm26;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e()Lmb4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lxn5;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lxn5;->a:I

    .line 2
    .line 3
    return p0
.end method
