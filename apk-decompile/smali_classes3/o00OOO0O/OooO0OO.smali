.class public Lo00OOO0O/OooO0OO;
.super Ljava/lang/Object;
.source "BrushWidthManager.java"


# static fields
.field public static volatile OooO0OO:Lo00OOO0O/OooO0OO;


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

.field public OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lo00OOO0O/OooO0OO;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public static OooO0OO()Lo00OOO0O/OooO0OO;
    .locals 2

    .line 1
    sget-object v0, Lo00OOO0O/OooO0OO;->OooO0OO:Lo00OOO0O/OooO0OO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OOO0O/OooO0OO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OOO0O/OooO0OO;->OooO0OO:Lo00OOO0O/OooO0OO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OOO0O/OooO0OO;

    invoke-direct {v1}, Lo00OOO0O/OooO0OO;-><init>()V

    sput-object v1, Lo00OOO0O/OooO0OO;->OooO0OO:Lo00OOO0O/OooO0OO;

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
    sget-object v0, Lo00OOO0O/OooO0OO;->OooO0OO:Lo00OOO0O/OooO0OO;

    return-object v0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;F)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BrushWidthItem;",
            ">;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooO0OO;->OooO0O0:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lo00OOO0O/OooO0OO;->OooO0o0()Lnet/huanci/hsjpro/model/BrushWidthModel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/model/BrushWidthModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BrushWidthModel;-><init>()V

    .line 4
    iget-object v1, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthModel;->getItems()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BrushWidthModel;->setItems(Ljava/util/ArrayList;)V

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/BrushWidthModel;->setBrushId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/BrushWidthItem;

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/BrushWidthItem;->getWidth()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_5

    .line 12
    new-instance v2, Lnet/huanci/hsjpro/model/BrushWidthItem;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/BrushWidthItem;-><init>()V

    .line 13
    invoke-virtual {v2, p2}, Lnet/huanci/hsjpro/model/BrushWidthItem;->setWidth(F)V

    .line 14
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BrushWidthItem;->setInBuild(Z)V

    .line 15
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_4

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    move-object v3, p1

    .line 18
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 19
    iget-object p1, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-virtual {p0, p1}, Lo00OOO0O/OooO0OO;->OooO0oo(Lnet/huanci/hsjpro/model/BrushWidthSaveModel;)V

    goto :goto_2

    :cond_5
    const p1, 0x7f110085

    .line 20
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :goto_2
    return-object v3
.end method

.method public OooO0O0(Ljava/lang/String;Lnet/huanci/hsjpro/model/BrushWidthItem;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/model/BrushWidthItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BrushWidthItem;",
            ">;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooO0OO;->OooO0O0:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p0}, Lo00OOO0O/OooO0OO;->OooO0o0()Lnet/huanci/hsjpro/model/BrushWidthModel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/model/BrushWidthModel;

    invoke-direct {p2}, Lnet/huanci/hsjpro/model/BrushWidthModel;-><init>()V

    .line 4
    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/BrushWidthModel;->setBrushId(Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/BrushWidthModel;->setItems(Ljava/util/ArrayList;)V

    .line 7
    iget-object v0, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/BrushWidthModel;->setItems(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    :goto_0
    iget-object p2, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-virtual {p0, p2}, Lo00OOO0O/OooO0OO;->OooO0oo(Lnet/huanci/hsjpro/model/BrushWidthSaveModel;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public OooO0Oo(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BrushWidthItem;",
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
    iput-object p1, p0, Lo00OOO0O/OooO0OO;->OooO0O0:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/BrushWidthModel;

    .line 7
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/BrushWidthModel;->getBrushId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/BrushWidthModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/BrushWidthModel;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public OooO0o(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooO0OO;->OooO0O0:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Lo00OOO0O/OooO0OO;->OooO0Oo(Ljava/lang/String;)Ljava/util/ArrayList;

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

.method public final OooO0o0()Lnet/huanci/hsjpro/model/BrushWidthModel;
    .locals 5

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;->setDatas(Ljava/util/ArrayList;)V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 6
    iget-object v2, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;->getDatas()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BrushWidthModel;

    .line 7
    iget-object v3, p0, Lo00OOO0O/OooO0OO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BrushWidthModel;->getBrushId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00Oo00/o000O00O;->OooOo00()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    iput-object v0, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    :cond_0
    return-void
.end method

.method public OooO0oo(Lnet/huanci/hsjpro/model/BrushWidthSaveModel;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/BrushWidthSaveModel;

    .line 2
    invoke-static {}, Lo00Oo00/o000O00O;->OooOo00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/OooO;

    invoke-direct {v0}, Loo0O/OooO;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
