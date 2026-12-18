.class public Lo00o0oOO/o000O0O0;
.super Ljava/lang/Object;
.source "FragmentContainerHelper.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# direct methods
.method public static OooO00o(Ljava/util/List;I)Lo00o0ooo/o00;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00o0ooo/o00;",
            ">;I)",
            "Lo00o0ooo/o00;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo00o0ooo/o00;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lo00o0ooo/o00;

    invoke-direct {v0}, Lo00o0ooo/o00;-><init>()V

    if-gez p1, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo00o0ooo/o00;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo00o0ooo/o00;

    .line 7
    :goto_0
    iget v1, p0, Lo00o0ooo/o00;->OooO00o:I

    invoke-virtual {p0}, Lo00o0ooo/o00;->OooO0O0()I

    move-result v2

    mul-int/2addr v2, p1

    add-int/2addr v1, v2

    iput v1, v0, Lo00o0ooo/o00;->OooO00o:I

    .line 8
    iget v1, p0, Lo00o0ooo/o00;->OooO0O0:I

    iput v1, v0, Lo00o0ooo/o00;->OooO0O0:I

    .line 9
    iget v1, p0, Lo00o0ooo/o00;->OooO0OO:I

    invoke-virtual {p0}, Lo00o0ooo/o00;->OooO0O0()I

    move-result v2

    mul-int/2addr v2, p1

    add-int/2addr v1, v2

    iput v1, v0, Lo00o0ooo/o00;->OooO0OO:I

    .line 10
    iget v1, p0, Lo00o0ooo/o00;->OooO0Oo:I

    iput v1, v0, Lo00o0ooo/o00;->OooO0Oo:I

    .line 11
    iget v1, p0, Lo00o0ooo/o00;->OooO0o0:I

    invoke-virtual {p0}, Lo00o0ooo/o00;->OooO0O0()I

    move-result v2

    mul-int/2addr v2, p1

    add-int/2addr v1, v2

    iput v1, v0, Lo00o0ooo/o00;->OooO0o0:I

    .line 12
    iget v1, p0, Lo00o0ooo/o00;->OooO0o:I

    iput v1, v0, Lo00o0ooo/o00;->OooO0o:I

    .line 13
    iget v1, p0, Lo00o0ooo/o00;->OooO0oO:I

    invoke-virtual {p0}, Lo00o0ooo/o00;->OooO0O0()I

    move-result v2

    mul-int/2addr p1, v2

    add-int/2addr v1, p1

    iput v1, v0, Lo00o0ooo/o00;->OooO0oO:I

    .line 14
    iget p0, p0, Lo00o0ooo/o00;->OooO0oo:I

    iput p0, v0, Lo00o0ooo/o00;->OooO0oo:I

    return-object v0
.end method
