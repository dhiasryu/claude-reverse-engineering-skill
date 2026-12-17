.class public Lgp0;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic A:I


# instance fields
.field public z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 7

    .line 1
    new-instance v2, Lfp0;

    .line 2
    .line 3
    sget-object v0, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v2, v3, v0, v1, v1}, Lfp0;-><init>(FLcom/tracket/editor/dto/BlendMode;ZZ)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnma;->F:Lmxa;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lzoa;

    .line 19
    .line 20
    sget-object v0, Lila;->j0:Lmxa;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lzoa;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x70

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v0 .. v6}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ljh3;->A:Ljh3;

    .line 38
    .line 39
    iput-object p0, v0, Lgp0;->z:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v0}, Lod9;->I0(Lzb8;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A0(Ltk5;)Lmb4;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgp0;->z:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Lq;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, v1}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final synthetic C0()La5c;
    .locals 1

    .line 1
    new-instance p0, Lb04;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lb04;-><init>(F)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public F0(Lrib;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lodc;

    .line 2
    .line 3
    return p0
.end method

.method public G0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgp0;->z:Ljava/util/Map;

    .line 3
    .line 4
    return-void
.end method

.method public H0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgp0;->z:Ljava/util/Map;

    .line 3
    .line 4
    return-void
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lodc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lodc;

    .line 12
    .line 13
    iget-object p0, p0, Lgp0;->z:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Lnqd;->g(Lodc;Ltk5;Ljava/util/Map;)Lodc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Check failed."

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lodc;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lodc;

    .line 9
    .line 10
    invoke-virtual {p1}, Lodc;->L()Ltk5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Check failed."

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lb04;

    .line 4
    .line 5
    iget p2, p2, Lb04;->a:F

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of p1, p3, Lodc;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget-object p0, p0, Lgp0;->z:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move-object p1, p3

    .line 23
    check-cast p1, Lodc;

    .line 24
    .line 25
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/tracket/editor/dto/BlendMode;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object p0, p3

    .line 38
    check-cast p0, Lodc;

    .line 39
    .line 40
    invoke-virtual {p0}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    instance-of p1, p3, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    const/4 p3, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move v1, p3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v1, p1

    .line 58
    :goto_0
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 61
    .line 62
    if-ne v0, p3, :cond_4

    .line 63
    .line 64
    move p1, p3

    .line 65
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance p3, Lfp0;

    .line 69
    .line 70
    invoke-direct {p3, p2, p0, v1, p1}, Lfp0;-><init>(FLcom/tracket/editor/dto/BlendMode;ZZ)V

    .line 71
    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_5
    const-string p0, "Check failed."

    .line 75
    .line 76
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-super {p0}, Ldc8;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lod9;->C0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
