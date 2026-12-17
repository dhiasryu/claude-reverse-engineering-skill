.class public final Ln32;
.super Lz1h;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final f:Lhc;


# direct methods
.method public constructor <init>(Lhc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln32;->f:Lhc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IILandroidx/compose/ui/unit/LayoutDirection;Lrq7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln32;->f:Lhc;

    .line 2
    .line 3
    iget-object p0, p0, Lhc;->a:Lq46;

    .line 4
    .line 5
    iget-object p0, p0, Lq46;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmb4;

    .line 8
    .line 9
    invoke-interface {p0, p4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 p4, -0x80000000

    .line 20
    .line 21
    if-eq p0, p4, :cond_1

    .line 22
    .line 23
    sub-int/2addr p5, p0

    .line 24
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    if-ne p3, p0, :cond_0

    .line 27
    .line 28
    sub-int/2addr p1, p2

    .line 29
    sub-int/2addr p1, p5

    .line 30
    return p1

    .line 31
    :cond_0
    return p5

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final b(Lrq7;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ln32;->f:Lhc;

    .line 2
    .line 3
    iget-object p0, p0, Lhc;->a:Lq46;

    .line 4
    .line 5
    iget-object p0, p0, Lq46;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmb4;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
