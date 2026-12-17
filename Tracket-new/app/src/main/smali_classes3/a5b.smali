.class public final synthetic La5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lf5b;

.field public final synthetic B:Lcom/tracket/editor/dto/Visual$Text;

.field public final synthetic D:Lb5b;

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lf5b;Lcom/tracket/editor/dto/Visual$Text;Lb5b;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5b;->A:Lf5b;

    .line 5
    .line 6
    iput-object p2, p0, La5b;->B:Lcom/tracket/editor/dto/Visual$Text;

    .line 7
    .line 8
    iput-object p3, p0, La5b;->D:Lb5b;

    .line 9
    .line 10
    iput p4, p0, La5b;->E:F

    .line 11
    .line 12
    iput p5, p0, La5b;->F:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La5b;->A:Lf5b;

    .line 13
    .line 14
    iget-object p1, v0, Lf5b;->a:Lorg/jetbrains/skia/Paint;

    .line 15
    .line 16
    const/high16 p2, -0x1000000

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, La5b;->B:Lcom/tracket/editor/dto/Visual$Text;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v3, p0, La5b;->D:Lb5b;

    .line 32
    .line 33
    iget v4, p0, La5b;->E:F

    .line 34
    .line 35
    iget v5, p0, La5b;->F:F

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lf5b;->i(Lorg/jetbrains/skia/Canvas;Ljava/util/Set;Lb5b;FF)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
