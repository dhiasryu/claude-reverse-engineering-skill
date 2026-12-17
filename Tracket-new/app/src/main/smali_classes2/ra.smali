.class public final synthetic Lra;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lci6;

.field public final synthetic D:Landroidx/compose/ui/graphics/Color;

.field public final synthetic E:S

.field public final synthetic F:B


# direct methods
.method public synthetic constructor <init>(FLci6;Landroidx/compose/ui/graphics/Color;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lra;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lra;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Lra;->D:Landroidx/compose/ui/graphics/Color;

    .line 9
    .line 10
    iput-short p4, p0, Lra;->E:S

    .line 11
    .line 12
    iput-byte p5, p0, Lra;->F:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lra;->E:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v0, p0, Lra;->A:F

    .line 18
    .line 19
    iget-object v1, p0, Lra;->B:Lci6;

    .line 20
    .line 21
    iget-object v2, p0, Lra;->D:Landroidx/compose/ui/graphics/Color;

    .line 22
    .line 23
    iget-byte v5, p0, Lra;->F:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lua;->b(FLci6;Landroidx/compose/ui/graphics/Color;Leg4;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
