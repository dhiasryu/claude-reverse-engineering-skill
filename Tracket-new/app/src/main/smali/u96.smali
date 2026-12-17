.class public final Lu96;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ls96;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lfh;

.field public final d:Ld0;

.field public final synthetic e:I

.field public final synthetic f:Lv96;

.field public final synthetic g:Lg0;


# direct methods
.method public constructor <init>(IILfh;Ld0;Lv96;Lg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu96;->e:I

    .line 5
    .line 6
    iput-object p5, p0, Lu96;->f:Lv96;

    .line 7
    .line 8
    iput-object p6, p0, Lu96;->g:Lg0;

    .line 9
    .line 10
    iput p1, p0, Lu96;->a:I

    .line 11
    .line 12
    iput p2, p0, Lu96;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lu96;->c:Lfh;

    .line 15
    .line 16
    iput-object p4, p0, Lu96;->d:Ld0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljh3;->A:Ljh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu96;->f:Lv96;

    .line 2
    .line 3
    instance-of v1, v0, Ll26;

    .line 4
    .line 5
    iget-object v2, p0, Lu96;->g:Lg0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ll26;

    .line 10
    .line 11
    iget-object p0, v0, Ll26;->Q:Lm26;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lo0a;

    .line 18
    .line 19
    invoke-interface {v0}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Lpj2;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v0}, Lpj2;->getFontScale()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget p0, p0, Lu96;->e:I

    .line 32
    .line 33
    invoke-direct {v1, p0, v3, v4, v0}, Lo0a;-><init>(ILandroidx/compose/ui/unit/LayoutDirection;FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()Lmb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lu96;->c:Lfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lac4;
    .locals 0

    .line 1
    iget-object p0, p0, Lu96;->d:Ld0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lu96;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lu96;->a:I

    .line 2
    .line 3
    return p0
.end method
