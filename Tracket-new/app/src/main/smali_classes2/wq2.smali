.class public final Lwq2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcy7;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwq2;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Lxa5;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const/16 p5, 0x20

    .line 12
    .line 13
    shr-long/2addr p1, p5

    .line 14
    long-to-int p1, p1

    .line 15
    shr-long/2addr p3, p5

    .line 16
    long-to-int p2, p3

    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    sub-int/2addr p1, p2

    .line 20
    int-to-long p1, p1

    .line 21
    shl-long/2addr p1, p5

    .line 22
    iget p0, p0, Lwq2;->a:I

    .line 23
    .line 24
    int-to-long p3, p0

    .line 25
    const-wide p5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p3, p5

    .line 31
    or-long/2addr p1, p3

    .line 32
    return-wide p1
.end method
