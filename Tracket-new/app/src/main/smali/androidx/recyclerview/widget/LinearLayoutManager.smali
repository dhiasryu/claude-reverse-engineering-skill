.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Lxh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:I

.field public final c:Lu17;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxh;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Lxh;->i(Landroid/content/Context;Landroid/util/AttributeSet;II)Luj8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p1, Luj8;->a:I

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    const-string p0, "invalid orientation:"

    .line 23
    .line 24
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 34
    .line 35
    if-ne p2, p3, :cond_1

    .line 36
    .line 37
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Lu17;

    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-static {p0, p2}, Lu17;->a(Lxh;I)Lu17;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Lu17;

    .line 46
    .line 47
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 48
    .line 49
    :cond_2
    iget-boolean p2, p1, Luj8;->c:Z

    .line 50
    .line 51
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Z

    .line 52
    .line 53
    if-eq p2, p3, :cond_3

    .line 54
    .line 55
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Z

    .line 56
    .line 57
    :cond_3
    iget-boolean p1, p1, Luj8;->d:Z

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public p(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    .line 7
    .line 8
    return-void
.end method
