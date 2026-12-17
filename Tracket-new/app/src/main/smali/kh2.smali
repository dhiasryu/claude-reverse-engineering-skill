.class public final Lkh2;
.super Lqh2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final F:I

.field public final G:I


# direct methods
.method public constructor <init>(ILmlb;ILnh2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqh2;-><init>(ILmlb;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lnh2;->B:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lzk0;->n(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lkh2;->F:I

    .line 11
    .line 12
    iget-object p1, p0, Lqh2;->E:Ls64;

    .line 13
    .line 14
    iget p2, p1, Ls64;->w:I

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    iget p1, p1, Ls64;->x:I

    .line 20
    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    mul-int p3, p2, p1

    .line 24
    .line 25
    :cond_0
    iput p3, p0, Lkh2;->G:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lkh2;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkh2;

    .line 2
    .line 3
    iget p0, p0, Lkh2;->G:I

    .line 4
    .line 5
    iget p1, p1, Lkh2;->G:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
