.class public Lo00Oo00/OooOOO;
.super Ljava/lang/Object;
.source "BrushPackageUtil.java"


# direct methods
.method public static final OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00Oo00/o000O;->OooOO0O(Lnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandBrush()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result p0

    return p0
.end method

.method public static OooO0O0(Ljava/util/List;Lnet/huanci/paintlib/model/BrushPackage;I)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "I)",
            "Lnet/huanci/paintlib/model/BrushPackage;"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string p2, "GxYGLxYaABwvCgEfLwIEBg=="

    goto :goto_0

    :cond_0
    const-string p2, "GxYGLwEbEx8bDSwIAgcwERsX"

    .line 1
    :goto_0
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    .line 2
    invoke-static {p2, v0}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "ABoZLw=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    .line 5
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_4
    return-object v1
.end method

.method public static final OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getEraserBrushes()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getNormalBrushes()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0Oo(Lnet/huanci/paintlib/model/BrushPackage;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    return-void
.end method

.method public static final OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, p2}, Lo00Oo00/o000O;->OooOO0O(Lnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandBrush(Z)V

    if-eqz p4, :cond_8

    .line 3
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lo00Oo00/o000O;->OooOo0(IZ)V

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 6
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandBrush(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 7
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandEraser(Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 8
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSmear(Z)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 9
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSalixLeaf(Z)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    .line 10
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSalixEraserLeaf(Z)V

    :cond_6
    :goto_0
    if-eqz p4, :cond_8

    if-eqz p3, :cond_7

    if-ne p0, p1, :cond_7

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooOoO(Lnet/huanci/paintlib/model/BrushPackage;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 12
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eq p1, p0, :cond_7

    .line 14
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p3, Loo0O/o0000OO0;

    invoke-direct {p3, p0}, Loo0O/o0000OO0;-><init>(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    invoke-virtual {p1, p3}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 15
    :cond_7
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p0

    invoke-virtual {p0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lo00OoooO/o0000oo;->OooO0o0(Lnet/huanci/paintlib/model/BrushPackage;Z)Z

    :cond_8
    :goto_1
    return-void
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/model/BrushPackage;I)V
    .locals 1

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "GxYGLxYaABwvCgEfLwIEBg=="

    goto :goto_0

    :cond_1
    const-string p1, "GxYGLwEbEx8bDSwIAgcwERsX"

    .line 2
    :goto_0
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00Oo00/o000O;->OooOO0O(Lnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "ABoZLw=="

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
