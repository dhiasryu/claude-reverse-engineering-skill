.class public Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;
.super Ljava/lang/Object;
.source "MaxRectsBinPack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;
    }
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public final OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00OoOoo/o00000O;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00OoOoo/o00000O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO00o:I

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public OooO(IILnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;)Lo00OoOoo/o00000O;
    .locals 5

    .line 1
    new-instance v0, Lo00OoOoo/o00000O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00OoOoo/o00000O0;-><init>(I)V

    .line 2
    new-instance v2, Lo00OoOoo/o00000O0;

    invoke-direct {v2, v1}, Lo00OoOoo/o00000O0;-><init>(I)V

    .line 3
    sget-object v3, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$OooO00o;->OooO00o:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v3, p3

    const/4 v3, 0x1

    if-eq p3, v3, :cond_4

    const/4 v4, 0x2

    if-eq p3, v4, :cond_3

    const/4 v4, 0x3

    if-eq p3, v4, :cond_2

    const/4 v4, 0x4

    if-eq p3, v4, :cond_1

    const/4 v4, 0x5

    if-eq p3, v4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, v0, v2}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO(IILo00OoOoo/o00000O0;Lo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2, v2, v0}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo(IILo00OoOoo/o00000O0;Lo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0oO(IILo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0, p1, p2, v0, v2}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0o(IILo00OoOoo/o00000O0;Lo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0, p1, p2, v0, v2}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0o0(IILo00OoOoo/o00000O0;Lo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;

    move-result-object p1

    .line 9
    :goto_0
    iget p2, p1, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-nez p2, :cond_5

    return-object p1

    .line 10
    :cond_5
    iget-object p2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_7

    .line 11
    iget-object p3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo00OoOoo/o00000O;

    invoke-virtual {p0, p3, p1}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooOO0O(Lo00OoOoo/o00000O;Lo00OoOoo/o00000O;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 12
    iget-object p3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 p2, p2, -0x1

    :cond_6
    add-int/2addr v1, v3

    goto :goto_1

    .line 13
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooOO0()V

    .line 14
    iget-object p2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public OooO00o(IIII)I
    .locals 0

    if-lt p2, p3, :cond_1

    if-ge p4, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0O0(IIII)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    add-int v1, p1, p3

    .line 1
    iget v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO00o:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    add-int v1, v0, p4

    :goto_1
    if-eqz p2, :cond_2

    add-int v2, p2, p4

    .line 2
    iget v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0O0:I

    if-ne v2, v3, :cond_3

    :cond_2
    add-int/2addr v1, p3

    .line 3
    :cond_3
    :goto_2
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO00o:I

    add-int v3, p1, p3

    if-eq v2, v3, :cond_4

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    .line 5
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO00o:I

    iget-object v4, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OoOoo/o00000O;

    iget v4, v4, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v2, v4

    if-ne v2, p1, :cond_5

    .line 6
    :cond_4
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0O0:I

    iget-object v4, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    .line 7
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OoOoo/o00000O;

    iget v4, v4, Lo00OoOoo/o00000O;->OooO0O0:I

    iget-object v5, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00OoOoo/o00000O;

    iget v5, v5, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v4, v5

    add-int v5, p2, p4

    .line 8
    invoke-virtual {p0, v2, v4, p2, v5}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO00o(IIII)I

    move-result v2

    add-int/2addr v1, v2

    .line 9
    :cond_5
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0O0:I

    add-int v4, p2, p4

    if-eq v2, v4, :cond_6

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    .line 10
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0O0:I

    iget-object v4, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OoOoo/o00000O;

    iget v4, v4, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v2, v4

    if-ne v2, p2, :cond_7

    .line 11
    :cond_6
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO00o:I

    iget-object v4, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    .line 12
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OoOoo/o00000O;

    iget v4, v4, Lo00OoOoo/o00000O;->OooO00o:I

    iget-object v5, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00OoOoo/o00000O;

    iget v5, v5, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v4, v5

    .line 13
    invoke-virtual {p0, v2, v4, p1, v3}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO00o(IIII)I

    move-result v2

    add-int/2addr v1, v2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_8
    return v1
.end method

.method public OooO0OO(IILo00OoOoo/o00000O0;Lo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;
    .locals 5

    .line 1
    new-instance p3, Lo00OoOoo/o00000O;

    invoke-direct {p3}, Lo00OoOoo/o00000O;-><init>()V

    .line 2
    new-instance v0, Lo00OoOoo/o00000O0;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Lo00OoOoo/o00000O0;-><init>(I)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 5
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0Oo:I

    mul-int/2addr v2, v3

    mul-int v3, p1, p2

    sub-int/2addr v2, v3

    .line 6
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0OO:I

    if-lt v3, p1, :cond_1

    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 7
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lt v3, p2, :cond_1

    .line 8
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0OO:I

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 9
    iget-object v4, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OoOoo/o00000O;

    iget v4, v4, Lo00OoOoo/o00000O;->OooO0Oo:I

    sub-int/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 11
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v4

    if-lt v2, v4, :cond_0

    .line 12
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v4

    if-ne v2, v4, :cond_1

    .line 13
    invoke-virtual {p4}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 14
    :cond_0
    iget-object v4, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OoOoo/o00000O;

    iget v4, v4, Lo00OoOoo/o00000O;->OooO00o:I

    iput v4, p3, Lo00OoOoo/o00000O;->OooO00o:I

    .line 15
    iget-object v4, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OoOoo/o00000O;

    iget v4, v4, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v4, p3, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 16
    iput p1, p3, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 17
    iput p2, p3, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 18
    invoke-virtual {p4, v3}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 19
    invoke-virtual {v0, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p3
.end method

.method public OooO0Oo(IILo00OoOoo/o00000O0;Lo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;
    .locals 5

    .line 1
    new-instance p4, Lo00OoOoo/o00000O;

    invoke-direct {p4}, Lo00OoOoo/o00000O;-><init>()V

    .line 2
    new-instance v0, Lo00OoOoo/o00000O0;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Lo00OoOoo/o00000O0;-><init>(I)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    if-lt v2, p1, :cond_1

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lt v2, p2, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0Oo:I

    sub-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 10
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-lt v2, v3, :cond_0

    .line 11
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 12
    invoke-virtual {p3}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ge v4, v3, :cond_1

    .line 13
    :cond_0
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    iput v3, p4, Lo00OoOoo/o00000O;->OooO00o:I

    .line 14
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v3, p4, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 15
    iput p1, p4, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 16
    iput p2, p4, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 17
    invoke-virtual {p3, v4}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 18
    invoke-virtual {v0, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 19
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    if-lt v2, p2, :cond_3

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lt v2, p1, :cond_3

    .line 21
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    sub-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 22
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0Oo:I

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 25
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-lt v2, v3, :cond_2

    .line 26
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 27
    invoke-virtual {p3}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ge v4, v3, :cond_3

    .line 28
    :cond_2
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    iput v3, p4, Lo00OoOoo/o00000O;->OooO00o:I

    .line 29
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v3, p4, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 30
    iput p2, p4, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 31
    iput p1, p4, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 32
    invoke-virtual {p3, v4}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 33
    invoke-virtual {v0, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-object p4
.end method

.method public OooO0o(IILo00OoOoo/o00000O0;Lo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;
    .locals 5

    .line 1
    new-instance v0, Lo00OoOoo/o00000O;

    invoke-direct {v0}, Lo00OoOoo/o00000O;-><init>()V

    const v1, 0x7fffffff

    .line 2
    invoke-virtual {p3, v1}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    if-lt v2, p1, :cond_1

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lt v2, p2, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0O0:I

    add-int/2addr v2, p2

    .line 7
    invoke-virtual {p3}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-lt v2, v3, :cond_0

    .line 8
    invoke-virtual {p3}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    .line 9
    invoke-virtual {p4}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 10
    :cond_0
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    iput v3, v0, Lo00OoOoo/o00000O;->OooO00o:I

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v3, v0, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 12
    iput p1, v0, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 13
    iput p2, v0, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 14
    invoke-virtual {p3, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 15
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO00o:I

    invoke-virtual {p4, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 16
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    if-lt v2, p2, :cond_3

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lt v2, p1, :cond_3

    .line 18
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0O0:I

    add-int/2addr v2, p1

    .line 19
    invoke-virtual {p3}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-lt v2, v3, :cond_2

    .line 20
    invoke-virtual {p3}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    .line 21
    invoke-virtual {p4}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 22
    :cond_2
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    iput v3, v0, Lo00OoOoo/o00000O;->OooO00o:I

    .line 23
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v3, v0, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 24
    iput p2, v0, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 25
    iput p1, v0, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 26
    invoke-virtual {p3, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 27
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO00o:I

    invoke-virtual {p4, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public OooO0o0(IILo00OoOoo/o00000O0;Lo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;
    .locals 5

    .line 1
    new-instance p3, Lo00OoOoo/o00000O;

    invoke-direct {p3}, Lo00OoOoo/o00000O;-><init>()V

    .line 2
    new-instance v0, Lo00OoOoo/o00000O0;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Lo00OoOoo/o00000O0;-><init>(I)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    if-lt v2, p1, :cond_1

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lt v2, p2, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0Oo:I

    sub-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 10
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-lt v4, v3, :cond_0

    .line 11
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ne v4, v3, :cond_1

    .line 12
    invoke-virtual {p4}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 13
    :cond_0
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    iput v3, p3, Lo00OoOoo/o00000O;->OooO00o:I

    .line 14
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v3, p3, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 15
    iput p1, p3, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 16
    iput p2, p3, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 17
    invoke-virtual {v0, v4}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 18
    invoke-virtual {p4, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 19
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    if-lt v2, p2, :cond_3

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lt v2, p1, :cond_3

    .line 21
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    sub-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 22
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0Oo:I

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 25
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-lt v4, v3, :cond_2

    .line 26
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ne v4, v3, :cond_3

    .line 27
    invoke-virtual {p4}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 28
    :cond_2
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    iput v3, p3, Lo00OoOoo/o00000O;->OooO00o:I

    .line 29
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v3, p3, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 30
    iput p2, p3, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 31
    iput p1, p3, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 32
    invoke-virtual {v0, v4}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    .line 33
    invoke-virtual {p4, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-object p3
.end method

.method public OooO0oO(IILo00OoOoo/o00000O0;)Lo00OoOoo/o00000O;
    .locals 4

    .line 1
    new-instance p3, Lo00OoOoo/o00000O;

    invoke-direct {p3}, Lo00OoOoo/o00000O;-><init>()V

    .line 2
    new-instance v0, Lo00OoOoo/o00000O0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lo00OoOoo/o00000O0;-><init>(I)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    if-lt v2, p1, :cond_0

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lt v2, p2, :cond_0

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget v2, v2, Lo00OoOoo/o00000O;->OooO00o:I

    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    .line 7
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 8
    invoke-virtual {p0, v2, v3, p1, p2}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0O0(IIII)I

    move-result v2

    .line 9
    invoke-virtual {v0}, Lo00OoOoo/o00000O0;->OooO00o()I

    move-result v3

    if-le v2, v3, :cond_0

    .line 10
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO00o:I

    iput v3, p3, Lo00OoOoo/o00000O;->OooO00o:I

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    iget v3, v3, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v3, p3, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 12
    iput p1, p3, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 13
    iput p2, p3, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 14
    invoke-virtual {v0, v2}, Lo00OoOoo/o00000O0;->OooO0O0(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p3
.end method

.method public OooO0oo(II)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO00o:I

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0O0:I

    .line 3
    new-instance v0, Lo00OoOoo/o00000O;

    invoke-direct {v0}, Lo00OoOoo/o00000O;-><init>()V

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lo00OoOoo/o00000O;->OooO00o:I

    .line 5
    iput v1, v0, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 6
    iput p1, v0, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 7
    iput p2, v0, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0OO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooOO0()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    .line 2
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    invoke-static {v2, v3}, Lo00OoOoo/o00000O;->OooO00o(Lo00OoOoo/o00000O;Lo00OoOoo/o00000O;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 5
    :cond_0
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoo/o00000O;

    invoke-static {v2, v3}, Lo00OoOoo/o00000O;->OooO00o(Lo00OoOoo/o00000O;Lo00OoOoo/o00000O;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public OooOO0O(Lo00OoOoo/o00000O;Lo00OoOoo/o00000O;)Z
    .locals 8

    .line 1
    iget v0, p2, Lo00OoOoo/o00000O;->OooO00o:I

    iget v1, p1, Lo00OoOoo/o00000O;->OooO00o:I

    iget v2, p1, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int v3, v1, v2

    if-ge v0, v3, :cond_5

    iget v3, p2, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int v4, v0, v3

    if-le v4, v1, :cond_5

    iget v4, p2, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v5, p1, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v6, p1, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int v7, v5, v6

    if-ge v4, v7, :cond_5

    iget v7, p2, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v7, v4

    if-gt v7, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    add-int/2addr v2, v1

    if-ge v0, v2, :cond_2

    add-int/2addr v0, v3

    if-le v0, v1, :cond_2

    if-le v4, v5, :cond_1

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_1

    .line 2
    new-instance v0, Lo00OoOoo/o00000O;

    invoke-direct {v0, p1}, Lo00OoOoo/o00000O;-><init>(Lo00OoOoo/o00000O;)V

    .line 3
    iget v1, p2, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v2, v0, Lo00OoOoo/o00000O;->OooO0O0:I

    sub-int/2addr v1, v2

    iput v1, v0, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    iget v0, p2, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v1, p2, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v0, v1

    iget v1, p1, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v2, p1, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    .line 6
    new-instance v0, Lo00OoOoo/o00000O;

    invoke-direct {v0, p1}, Lo00OoOoo/o00000O;-><init>(Lo00OoOoo/o00000O;)V

    .line 7
    iget v1, p2, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v2, p2, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v1, v2

    iput v1, v0, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 8
    iget v1, p1, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v3, p1, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v1, v3

    iget v3, p2, Lo00OoOoo/o00000O;->OooO0O0:I

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, v0, Lo00OoOoo/o00000O;->OooO0Oo:I

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    iget v0, p2, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v1, p1, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v2, p1, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v2, v1

    if-ge v0, v2, :cond_4

    iget v2, p2, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v0, v2

    if-le v0, v1, :cond_4

    .line 11
    iget v0, p2, Lo00OoOoo/o00000O;->OooO00o:I

    iget v1, p1, Lo00OoOoo/o00000O;->OooO00o:I

    if-le v0, v1, :cond_3

    iget v2, p1, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_3

    .line 12
    new-instance v0, Lo00OoOoo/o00000O;

    invoke-direct {v0, p1}, Lo00OoOoo/o00000O;-><init>(Lo00OoOoo/o00000O;)V

    .line 13
    iget v1, p2, Lo00OoOoo/o00000O;->OooO00o:I

    iget v2, v0, Lo00OoOoo/o00000O;->OooO00o:I

    sub-int/2addr v1, v2

    iput v1, v0, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    iget v0, p2, Lo00OoOoo/o00000O;->OooO00o:I

    iget v1, p2, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v0, v1

    iget v1, p1, Lo00OoOoo/o00000O;->OooO00o:I

    iget v2, p1, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_4

    .line 16
    new-instance v0, Lo00OoOoo/o00000O;

    invoke-direct {v0, p1}, Lo00OoOoo/o00000O;-><init>(Lo00OoOoo/o00000O;)V

    .line 17
    iget v1, p2, Lo00OoOoo/o00000O;->OooO00o:I

    iget v2, p2, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v1, v2

    iput v1, v0, Lo00OoOoo/o00000O;->OooO00o:I

    .line 18
    iget v1, p1, Lo00OoOoo/o00000O;->OooO00o:I

    iget p1, p1, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v1, p1

    iget p1, p2, Lo00OoOoo/o00000O;->OooO00o:I

    add-int/2addr p1, v2

    sub-int/2addr v1, p1

    iput v1, v0, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 19
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0Oo:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
