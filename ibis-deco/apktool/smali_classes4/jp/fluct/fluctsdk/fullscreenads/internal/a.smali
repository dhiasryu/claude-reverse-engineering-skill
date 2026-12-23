.class Ljp/fluct/fluctsdk/fullscreenads/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/a$a;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Loa3;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lga3;->l(Landroid/view/View;Liz1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;Loa1;)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/a;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;Loa1;)V

    return-void
.end method

.method private static b(Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;Loa1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p1, Loa1;->b:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->c:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p1, Loa1;->d:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p1, Loa1;->a:I

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget p1, p1, Loa1;->c:I

    .line 57
    .line 58
    add-int/2addr v1, p1

    .line 59
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 60
    .line 61
    :cond_3
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
