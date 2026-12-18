.class public Lnet/huanci/hsjpro/activities/TopicListNewActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "TopicListNewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00OO0oO/OooO0o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;
    }
.end annotation


# static fields
.field public static final OooOo:Ljava/lang/String;

.field public static final OooOo0o:Ljava/lang/String;

.field public static OooOoO:I

.field public static final OooOoO0:Ljava/lang/String;

.field public static OooOoOO:I


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Landroid/widget/ImageView;

.field public OooO0oo:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public OooOO0:Landroidx/viewpager/widget/ViewPager;

.field public OooOO0O:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooOO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;

.field public OooOOO:Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

.field public OooOOO0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

.field public OooOOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:I

.field public OooOOo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOoo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0:I

.field public OooOo00:Lnet/huanci/hsjpro/net/bean/TopicBean;

.field public OooOo0O:Lo00Oo00/o00OO00O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GxsFByYWERU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0o:Ljava/lang/String;

    const-string v0, "GxYGFREbIxURBj8DAwY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo:Ljava/lang/String;

    const-string v0, "IzYzLyEqLTUzPCw6PyEmNTk/Jg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOoO0:Ljava/lang/String;

    const/16 v0, 0x64

    .line 1
    sput v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOoO:I

    const/16 v0, 0x65

    .line 2
    sput v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOoOO:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOO:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOoo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo00:Lnet/huanci/hsjpro/net/bean/TopicBean;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0:I

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO:Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/TopicListNewActivity;Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    return-object p1
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO:Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    return-object p1
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOo:I

    return p0
.end method

.method public static o0000OoO(Landroid/app/Activity;ILjava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0o:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOoO0:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 5
    sget-object p1, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 6
    :cond_0
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method


# virtual methods
.method public OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3
    :cond_0
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO:Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    if-eqz p1, :cond_8

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooO()V

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    if-ne p2, p1, :cond_5

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    if-eqz p1, :cond_8

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->o000oOoO()V

    goto :goto_2

    :cond_5
    const/4 p1, 0x2

    if-ne p2, p1, :cond_7

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO:Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooO()V

    .line 16
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    if-eqz p1, :cond_8

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->o000oOoO()V

    goto :goto_2

    :cond_7
    const/4 p1, 0x3

    if-ne p2, p1, :cond_8

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOO:Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooO()V

    :cond_8
    :goto_2
    return-void
.end method

.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO0oO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->Ooooo0o()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-class v0, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo00:Lnet/huanci/hsjpro/net/bean/TopicBean;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0o:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOo:I

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOoO0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0:I

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOO:Ljava/util/ArrayList;

    const v0, 0x7f1109de

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOo:I

    if-nez p1, :cond_3

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f1109db

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 18
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f110308

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOO:Ljava/util/ArrayList;

    const v0, 0x7f1109df

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    new-instance v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)V

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo/o000O0;)V

    .line 21
    new-instance p1, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;-><init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 23
    iget p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0:I

    if-eqz p1, :cond_4

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 25
    :cond_4
    iget p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOo:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0O:Lo00Oo00/o00OO00O;

    new-instance v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)V

    invoke-virtual {p1, v0}, Lo00Oo00/o00OO00O;->getIsFaceVerify(Lo00Oo00/o00OO00O$OooOOO0;)V

    :cond_5
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    new-instance v0, Lo00Oo00/o00OO00O;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lo00Oo00/o00OO00O;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0O:Lo00Oo00/o00OO00O;

    const v0, 0x7f090c8b

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO0o:Landroid/view/View;

    const v0, 0x7f0905d8

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO0oO:Landroid/widget/ImageView;

    const v0, 0x7f0907c6

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const v0, 0x7f090e10

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f090ee2

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0:Landroidx/viewpager/widget/ViewPager;

    .line 7
    new-instance v1, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 8
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOo/o000OOo0;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOO0:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lo00o0oOO/o000OO00;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO0o:Landroid/view/View;

    const v1, 0x7f0403d1

    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooO:Landroid/widget/TextView;

    const v1, 0x7f040667

    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public o0000Oo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOoo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public o0000Oo0()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public o0000o0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ju/AmfLmhcjdjMjRlM/6iPD5gdLT"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000Oo0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo00:Lnet/huanci/hsjpro/net/bean/TopicBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo00:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 8
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v5

    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v6

    if-ne v5, v6, :cond_2

    move v3, v1

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_6

    const-string v0, "ju/qldb1hOD8juTcmfLmh/vZWUOOyNiI9cuZyus="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 11
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_6

    const-string v0, "ju/qldb1hOD8juTcmfLmh/vZUZfS2pvy/5Xe8JX8yZX72pnS8A=="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 13
    :cond_6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "DBIeETAKAB48AQAe"

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 2
    sget p2, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOoO:I

    if-ne p1, p2, :cond_0

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o000OO0O;

    new-instance p3, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;-><init>()V

    invoke-direct {p2, p3}, Loo0O/o000OO0O;-><init>(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    sget p2, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOoOO:I

    if-ne p1, p2, :cond_1

    const-string p1, "HBwaGRE="

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 p2, 0x3

    const/4 p3, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0905d8

    if-eq p1, v0, :cond_4

    const v0, 0x7f090e10

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOo:I

    if-nez p1, :cond_3

    .line 3
    invoke-static {p0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 4
    :cond_1
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getLevel()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    .line 5
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11057c

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1103ef

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0O:Lo00Oo00/o00OO00O;

    new-instance v0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)V

    invoke-virtual {p1, v0}, Lo00Oo00/o00OO00O;->OooO0o(Lo00OO0oO/OooO;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000o0()V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onSelectTag(Loo0O/o0000O;)V
    .locals 4
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOOo:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Loo0O/o0000O;->OooO00o:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p1, Loo0O/o0000O;->OooO0O0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p1, Loo0O/o0000O;->OooO00o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 4
    iget-object v2, p1, Loo0O/o0000O;->OooO00o:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 v3, 0x2

    .line 5
    invoke-virtual {p0, v2, v3, v1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000o0()V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    iget-object p1, p1, Loo0O/o0000O;->OooO00o:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "DBIeETAKAB48AQAe"

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    const v0, 0x7f0c006f

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
