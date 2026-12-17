.class public final Ltd2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcy7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltd2;->a:I

    .line 5
    .line 6
    iput p2, p0, Ltd2;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    const/16 p2, 0x20

    .line 10
    .line 11
    iget v0, p0, Ltd2;->a:I

    .line 12
    .line 13
    if-ne p6, p1, :cond_0

    .line 14
    .line 15
    iget p1, p5, Lxa5;->a:I

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p5, Lxa5;->c:I

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    shr-long v0, p3, p2

    .line 23
    .line 24
    long-to-int p6, v0

    .line 25
    sub-int/2addr p1, p6

    .line 26
    :goto_0
    iget p5, p5, Lxa5;->b:I

    .line 27
    .line 28
    const-wide v0, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p3, v0

    .line 34
    long-to-int p3, p3

    .line 35
    sub-int/2addr p5, p3

    .line 36
    iget p0, p0, Ltd2;->b:I

    .line 37
    .line 38
    sub-int/2addr p5, p0

    .line 39
    if-gez p5, :cond_1

    .line 40
    .line 41
    const/4 p5, 0x0

    .line 42
    :cond_1
    int-to-long p0, p1

    .line 43
    shl-long/2addr p0, p2

    .line 44
    int-to-long p2, p5

    .line 45
    and-long/2addr p2, v0

    .line 46
    or-long/2addr p0, p2

    .line 47
    return-wide p0
.end method
