.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Lxh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:I

.field public final c:[Lb16;

.field public final d:Lu17;

.field public final e:Lu17;

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxh;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p4}, Lxh;->i(Landroid/content/Context;Landroid/util/AttributeSet;II)Luj8;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p2, p1, Luj8;->a:I

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    if-eq p2, p3, :cond_0

    .line 19
    .line 20
    const-string p0, "invalid orientation."

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :cond_0
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 28
    .line 29
    if-eq p2, p4, :cond_1

    .line 30
    .line 31
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lu17;

    .line 34
    .line 35
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:Lu17;

    .line 36
    .line 37
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lu17;

    .line 38
    .line 39
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:Lu17;

    .line 40
    .line 41
    :cond_1
    iget p1, p1, Luj8;->b:I

    .line 42
    .line 43
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:I

    .line 44
    .line 45
    if-eq p1, p2, :cond_2

    .line 46
    .line 47
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:I

    .line 48
    .line 49
    new-instance p1, Ljava/util/BitSet;

    .line 50
    .line 51
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:I

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:I

    .line 57
    .line 58
    new-array p1, p1, [Lb16;

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:[Lb16;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_0
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:I

    .line 64
    .line 65
    if-ge p1, p2, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:[Lb16;

    .line 68
    .line 69
    new-instance p4, Lb16;

    .line 70
    .line 71
    const/16 v0, 0x1a

    .line 72
    .line 73
    invoke-direct {p4, v0}, Lb16;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    aput-object p4, p2, p1

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 84
    .line 85
    invoke-static {p0, p1}, Lu17;->a(Lxh;I)Lu17;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lu17;

    .line 90
    .line 91
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 92
    .line 93
    sub-int/2addr p3, p1

    .line 94
    invoke-static {p0, p3}, Lu17;->a(Lxh;I)Lu17;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:Lu17;

    .line 99
    .line 100
    return-void
.end method
