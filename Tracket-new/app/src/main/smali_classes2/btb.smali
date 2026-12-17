.class public Lbtb;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lctb;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public final B:Ljava/util/List;

.field public z:Z


# direct methods
.method public constructor <init>(Lo33;Lzoa;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v2, Latb;

    .line 8
    .line 9
    sget-object v0, Lpsb;->j:Lpsb;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Latb;-><init>(Lpsb;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lila;->C0:Lmxa;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lzoa;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x70

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v0 .. v6}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldi7;->a:Ljava/util/List;

    .line 33
    .line 34
    iput-object p0, v0, Lbtb;->B:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic C0()La5c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbtb;->Z0()Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbtb;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z(Ltk5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbtb;->a1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Z0()Lpsb;
    .locals 0

    .line 1
    sget-object p0, Lpsb;->j:Lpsb;

    .line 2
    .line 3
    sget-object p0, Lpsb;->j:Lpsb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldc8;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v1}, Ldc8;->K0(Ldc8;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lbtb;->A:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lbtb;->z:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0, v1}, Ldc8;->K0(Ldc8;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b1(FF)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Latb;

    .line 10
    .line 11
    iget-object v1, v0, Latb;->a:Lpsb;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/16 v11, 0x19f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    move v7, p1

    .line 23
    move v8, p2

    .line 24
    invoke-static/range {v1 .. v11}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lbtb;->c1(Lpsb;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c1(Lpsb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ldc8;->V0(La5c;)Ltk5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x3

    .line 14
    invoke-static {p0, p1}, Ldc8;->K0(Ldc8;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d1(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;Lar7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v1, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Latb;

    .line 16
    .line 17
    iget-object v2, v1, Latb;->a:Lpsb;

    .line 18
    .line 19
    iget-object v0, v0, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Latb;

    .line 26
    .line 27
    iget-object v0, v0, Latb;->a:Lpsb;

    .line 28
    .line 29
    iget-object v0, v0, Lpsb;->h:Ler7;

    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    invoke-static {v0, p1, p2, v1}, Lcfh;->r(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;Lar7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;)Ler7;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const/4 v11, 0x0

    .line 38
    const/16 v12, 0x17f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lbtb;->c1(Lpsb;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbtb;->B:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
