.class public final synthetic Lot7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ll4b;

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ll4b;

.field public final synthetic F:I

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Ll4b;IILl4b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot7;->A:Ll4b;

    .line 5
    .line 6
    iput p2, p0, Lot7;->B:I

    .line 7
    .line 8
    iput p3, p0, Lot7;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Lot7;->E:Ll4b;

    .line 11
    .line 12
    iput p5, p0, Lot7;->F:I

    .line 13
    .line 14
    iput p6, p0, Lot7;->G:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lot7;->B:I

    .line 8
    .line 9
    iget v1, p0, Lot7;->D:I

    .line 10
    .line 11
    sub-int v1, p1, v1

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    const-wide v7, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v4, v1, v7

    .line 25
    .line 26
    const/16 v6, 0xfa

    .line 27
    .line 28
    iget-object v1, p0, Lot7;->A:Ll4b;

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, v1, Ll4b;->c:J

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    shr-long/2addr v1, v3

    .line 40
    long-to-int v1, v1

    .line 41
    iget v2, p0, Lot7;->F:I

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    int-to-float v1, v1

    .line 45
    iget v2, p0, Lot7;->G:I

    .line 46
    .line 47
    sub-int/2addr p1, v2

    .line 48
    int-to-float p1, p1

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-long v1, v1

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v4, p1

    .line 59
    shl-long/2addr v1, v3

    .line 60
    and-long/2addr v4, v7

    .line 61
    or-long/2addr v4, v1

    .line 62
    iget-object v1, p0, Lot7;->E:Ll4b;

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method
