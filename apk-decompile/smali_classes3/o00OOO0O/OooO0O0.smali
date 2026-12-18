.class public Lo00OOO0O/OooO0O0;
.super Ljava/lang/Object;
.source "BrushQuickParamsManager.java"


# static fields
.field public static volatile OooO0Oo:Lo00OOO0O/OooO0O0;


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

.field public OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

.field public OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lo00OOO0O/OooO0O0;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public static OooO0OO()Lo00OOO0O/OooO0O0;
    .locals 2

    .line 1
    sget-object v0, Lo00OOO0O/OooO0O0;->OooO0Oo:Lo00OOO0O/OooO0O0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OOO0O/OooO0O0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OOO0O/OooO0O0;->OooO0Oo:Lo00OOO0O/OooO0O0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OOO0O/OooO0O0;

    invoke-direct {v1}, Lo00OOO0O/OooO0O0;-><init>()V

    sput-object v1, Lo00OOO0O/OooO0O0;->OooO0Oo:Lo00OOO0O/OooO0O0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00OOO0O/OooO0O0;->OooO0Oo:Lo00OOO0O/OooO0O0;

    return-object v0
.end method


# virtual methods
.method public OooO(Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;I)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    .line 2
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOoo()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/OooO0OO;

    invoke-direct {p2}, Loo0O/OooO0OO;-><init>()V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 4
    iput-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    .line 5
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOOo()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/OooO0O0;

    invoke-direct {p2}, Loo0O/OooO0O0;-><init>()V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO00o(Ljava/lang/String;II)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BrushQuickParamItem;",
            ">;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p3}, Lo00OOO0O/OooO0O0;->OooO0o(I)Lnet/huanci/hsjpro/model/BrushQuickParamModel;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p3}, Lo00OOO0O/OooO0O0;->OooO0o0(I)Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    move-result-object v1

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/model/BrushQuickParamModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;-><init>()V

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getItems()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->setItems(Ljava/util/ArrayList;)V

    .line 8
    :cond_1
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->setBrushId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 11
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/BrushQuickParamItem;

    if-eqz v4, :cond_2

    .line 12
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->getValue()I

    move-result v4

    if-ne v4, p2, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-nez v3, :cond_5

    .line 13
    new-instance v3, Lnet/huanci/hsjpro/model/BrushQuickParamItem;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;-><init>()V

    .line 14
    invoke-virtual {v3, p3}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->setType(I)V

    .line 15
    invoke-virtual {v3, p2}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->setValue(I)V

    .line 16
    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->setInBuild(Z)V

    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_4

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    move-object v4, p1

    .line 20
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 21
    invoke-virtual {p0, v1, p3}, Lo00OOO0O/OooO0O0;->OooO(Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;I)V

    goto :goto_2

    :cond_5
    const p1, 0x7f110085

    .line 22
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :goto_2
    return-object v4
.end method

.method public OooO0O0(Ljava/lang/String;Lnet/huanci/hsjpro/model/BrushQuickParamItem;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/model/BrushQuickParamItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BrushQuickParamItem;",
            ">;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0OO:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lo00OOO0O/OooO0O0;->OooO0o0(I)Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->getType()I

    move-result v1

    invoke-virtual {p0, v1}, Lo00OOO0O/OooO0O0;->OooO0o(I)Lnet/huanci/hsjpro/model/BrushQuickParamModel;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/model/BrushQuickParamModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;-><init>()V

    .line 5
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->setBrushId(Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->setItems(Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->setItems(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->getType()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Lo00OOO0O/OooO0O0;->OooO(Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;I)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public OooO0Oo(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BrushQuickParamItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iput-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p2}, Lo00OOO0O/OooO0O0;->OooO0o0(I)Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 6
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BrushQuickParamModel;

    .line 7
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final OooO0o(I)Lnet/huanci/hsjpro/model/BrushQuickParamModel;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_4

    .line 1
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;-><init>()V

    iput-object p1, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    .line 3
    :cond_0
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->setDatas(Ljava/util/ArrayList;)V

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    .line 6
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/BrushQuickParamModel;

    .line 7
    iget-object v2, p0, Lo00OOO0O/OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, p1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1

    :cond_4
    const/4 v2, 0x1

    if-ne p1, v2, :cond_8

    .line 8
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    if-nez p1, :cond_5

    .line 9
    new-instance p1, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;-><init>()V

    iput-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    .line 10
    :cond_5
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_6

    .line 11
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->setDatas(Ljava/util/ArrayList;)V

    .line 12
    :cond_6
    :goto_2
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_8

    .line 13
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/BrushQuickParamModel;

    .line 14
    iget-object v2, p0, Lo00OOO0O/OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamModel;->getBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v1, p1

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return-object v1
.end method

.method public final OooO0o0(I)Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    :goto_0
    return-object p1
.end method

.method public OooO0oO(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1, p2}, Lo00OOO0O/OooO0O0;->OooO0Oo(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOoo()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    iput-object v0, p0, Lo00OOO0O/OooO0O0;->OooO00o:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOOo()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    iput-object v0, p0, Lo00OOO0O/OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/model/BrushQuickParamSaveModel;

    :cond_1
    return-void
.end method
