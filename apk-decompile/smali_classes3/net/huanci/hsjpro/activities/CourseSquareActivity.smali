.class public Lnet/huanci/hsjpro/activities/CourseSquareActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "CourseSquareActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/course/result/CourseMainResult;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

.field public OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

.field public OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

.field public OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

.field public OooOOoo:I

.field public OooOo0:Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

.field public OooOo00:I

.field public OooOo0O:Ljava/lang/String;

.field public OooOo0o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOO:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOo:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo00:I

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0O:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0o:Z

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000ooO()Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    return-object p1
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000OoO()V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0O:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000()V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0O:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOo:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOo:I

    return v0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000Ooo(Z)V

    return-void
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOo:I

    return p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/CourseSquareActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOo:I

    return p1
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    return-object p0
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static o0000oo0(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GxYLAhEHPh0fDBY="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    .line 4
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 5
    check-cast p0, Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    return-object p0
.end method


# virtual methods
.method public OnCourseCollectEvent(Loo0O/o000oOoO;)V
    .locals 8
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, -0x3

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x0

    const/4 v3, -0x1

    move v4, v0

    move v5, v3

    move v6, v5

    .line 3
    :goto_0
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_2

    .line 4
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v7

    if-ne v2, v7, :cond_0

    move v5, v4

    goto :goto_1

    .line 5
    :cond_0
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v7

    if-ne v1, v7, :cond_1

    move v6, v4

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    if-ltz v6, :cond_4

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    move v4, v0

    .line 8
    :goto_2
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 9
    iget-object v5, p1, Loo0O/o000oOoO;->OooO00o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v5

    iget-object v6, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v6

    if-ne v5, v6, :cond_5

    move v3, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ltz v3, :cond_7

    .line 10
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    :cond_7
    iget-boolean v3, p1, Loo0O/o000oOoO;->OooO0O0:Z

    if-eqz v3, :cond_9

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_8

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Loo0O/o000oOoO;->OooO00o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 14
    :cond_8
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v3

    iget-object p1, p1, Loo0O/o000oOoO;->OooO00o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_d

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 18
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_b

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->setCollection(Ljava/util/ArrayList;)V

    .line 20
    :cond_b
    iget-boolean v0, p1, Loo0O/o000oOoO;->OooO0O0:Z

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Loo0O/o000oOoO;->OooO00o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 23
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_d
    :goto_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_e

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->setLearned(Ljava/util/ArrayList;)V

    .line 26
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_f

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_f
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_10
    return-void
.end method

.method public OnCourseLearnedEvent(Loo0O/o00O0O;)V
    .locals 8
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, -0x3

    const/4 v2, -0x2

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    const/4 v3, -0x1

    move v4, v0

    move v5, v3

    move v6, v5

    .line 3
    :goto_0
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_2

    .line 4
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v7

    if-ne v1, v7, :cond_0

    move v5, v4

    goto :goto_1

    .line 5
    :cond_0
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v7

    if-ne v2, v7, :cond_1

    move v6, v4

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    if-ltz v6, :cond_4

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    move v4, v0

    .line 8
    :goto_2
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 9
    iget-object v5, p1, Loo0O/o00O0O;->OooO00o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v5

    iget-object v6, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v6

    if-ne v5, v6, :cond_5

    move v3, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ltz v3, :cond_7

    .line 10
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    :cond_7
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_8

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Loo0O/o00O0O;->OooO00o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 13
    :cond_8
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v3

    iget-object p1, p1, Loo0O/o00O0O;->OooO00o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 14
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 15
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->setLearned(Ljava/util/ArrayList;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Loo0O/o00O0O;->OooO00o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_a

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->setCollection(Ljava/util/ArrayList;)V

    .line 20
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_b

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_c
    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOO:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOO:I

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    :cond_1
    const p1, 0x7f1104b8

    .line 7
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "h8/m"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    aput-object p2, v0, v1

    .line 9
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/course/result/CourseMainResult;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000O000(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/course/result/CourseMainResult;)V

    return-void
.end method

.method public bindListener()V
    .locals 3

    .line 1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseCateModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/course/CourseCateModel;-><init>()V

    const/4 v1, 0x5

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->setId(I)V

    const-string v1, "jcTPlffY"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->setName(Ljava/lang/String;)V

    .line 5
    invoke-static {p0, v0}, Lo00OO00O/OooO0O0;->OooO0OO(Landroid/app/Activity;Lnet/huanci/hsjpro/model/course/CourseCateModel;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->finish()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->showRightIcon()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0O:Landroid/view/View;

    const v1, 0x7f0903d8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->getImageView_right()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000ooO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "GxYLAhEHPh0fDBY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0o:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/TopBar;->hiddenRightIconAndText()V

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/o0O0ooO;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->getImageView_right()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0O:Landroid/view/View;

    new-instance v2, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooOOo0(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000Ooo(Z)V

    .line 5
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0O:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_2
    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v1, "CxwfAgEKPh0RAR01ABMIBC8EGhIJGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoo(Z)V

    .line 8
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    const/4 v0, 0x6

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo00:I

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 12
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iget v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo00:I

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOooO(II)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iget v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo00:I

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOooO(II)V

    const v0, 0x7f090c8b

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f0901fa

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0O:Landroid/view/View;

    const v0, 0x7f090bce

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090ed6

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f090a20

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090a8a

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0:Landroid/view/View;

    .line 21
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    iget v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 23
    new-instance v1, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 24
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0:Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

    .line 26
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0Oo(Z)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0:Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 30
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x429a0000    # 77.0f

    .line 31
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 32
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42600000    # 56.0f

    .line 33
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    .line 34
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 35
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f04065e

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 40
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOo()V

    return-void
.end method

.method public final o000()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000ooO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000O0o()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/net/param/course/CourseMainParam;

    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOO:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/net/param/course/CourseMainParam;-><init>(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    :goto_0
    return-void
.end method

.method public final o0000oOo()V
    .locals 4

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    iput v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo00:I

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result v1

    .line 4
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v3

    :cond_1
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 7
    :cond_3
    iput v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    .line 8
    :cond_4
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0:Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

    if-eqz v0, :cond_5

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    :cond_5
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

    iget v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0:Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

    .line 11
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0o:Z

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0Oo(Z)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0:Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 15
    iget v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 16
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoo0(Z)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iget v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo00:I

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOooO(II)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoo0(Z)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOoo:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo00:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOooO(II)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final o0000ooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0o:Z

    return v0
.end method

.method public o000O000(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/course/result/CourseMainResult;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x1bd51

    if-ne p1, v0, :cond_a

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult;->getData()Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    if-eqz p1, :cond_a

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 7
    :cond_1
    iget p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOO:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    .line 10
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->setLearned(Ljava/util/ArrayList;)V

    .line 12
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, -0x2

    const/4 v1, -0x3

    if-lez p1, :cond_5

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v2, v0}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v2, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_6

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->setCollection(Ljava/util/ArrayList;)V

    .line 17
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_8
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoOO(Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    .line 22
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOo0:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo(Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)V

    .line 23
    :goto_2
    iget p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOO:I

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOO:I

    :cond_a
    return-void
.end method

.method public final o000O0o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoOO(Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    return-void

    .line 8
    :cond_2
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00O0O;

    .line 9
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OoOoO/o00O0O;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0O:Ljava/lang/String;

    const/4 v4, 0x0

    iget v5, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOo:I

    const/16 v6, 0x14

    invoke-interface/range {v1 .. v6}, Lo00OoOoO/o00O0O;->OooO0OO(ILjava/lang/String;III)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V

    .line 11
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000OoO()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000ooO()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    .line 3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOooo(I)V

    .line 4
    :cond_0
    iput v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOO:I

    goto :goto_0

    .line 5
    :cond_1
    iput v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOOo:I

    .line 6
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000()V

    return-void
.end method

.method public final o000Ooo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOo0:Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0Oo(Z)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->getItemCount()I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->reset()V

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/NetPresenter;->destroy()V

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOo()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c002f

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
