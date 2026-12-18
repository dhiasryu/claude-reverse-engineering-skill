.class public Lnet/huanci/hsjpro/activities/EditTagsActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "EditTagsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final OooOo0:Ljava/lang/String;

.field public static final OooOo0O:Ljava/lang/String;


# instance fields
.field public OooO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0o:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

.field public OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

.field public OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

.field public OooOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

.field public OooOOOO:Z

.field public OooOOOo:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

.field public OooOOo:I

.field public OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

.field public OooOOoo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo00:Z

.field public bottom_tips:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public click_load_again:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public draw_idea_line:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public draw_idea_view:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public imageView12:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public imageView13:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public imageView14:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public imageView15:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public imageView16:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public layout_add_draw_idea:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public layout_add_topic:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public nestedScrollView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public textView_stored:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topBar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CxwEBBMGDwMgARA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOo0:Ljava/lang/String;

    const-string v0, "PDItLyYgMTkzNz8jIyY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOo0O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOoo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOo00:Z

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/EditTagsActivity;Lnet/huanci/hsjpro/net/bean/TopicBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000oO0(Lnet/huanci/hsjpro/net/bean/TopicBean;)V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000oOo()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000oOO()V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/EditTagsActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOO:Z

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000OoO()V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000o0o()V

    return-void
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000o()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)Lnet/huanci/hsjpro/adapter/SystemTagAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_topic:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_draw_idea:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "DAELBzsLBBE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOo:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "CxwfAgEKLB8UDR86EQAMBBwRCh8P"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/CourseModelParcelable;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO0OO;->Ooooo0o()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    const-class v0, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/net/bean/TopicBean;

    .line 7
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOO:Z

    const-string v2, "jejUl/vo"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0, v0, v1, v2}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;-><init>(Landroid/content/Context;Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/adapter/TagAdapter;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/adapter/TagAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    new-instance p1, Lnet/huanci/hsjpro/adapter/TagAdapter;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lnet/huanci/hsjpro/adapter/TagAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    new-instance p1, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000oo0()V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000o0o()V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOo:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOo:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->setSelected(Z)V

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOo:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooOo0(Ljava/util/ArrayList;)V

    .line 23
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "HBIYBBUKFSQJGBY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo:I

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    .line 24
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_view:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_line:Landroid/view/View;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0403d1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090a2a

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090a25

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090a27

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090a26

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    new-instance v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    invoke-direct {v0, p0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    const v1, 0x7f040040

    .line 9
    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    const v1, 0x7f0700c9

    .line 10
    invoke-virtual {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOOO(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    new-instance v1, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo(Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO0O0;)Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 14
    new-instance v0, Lnet/huanci/hsjpro/views/list/FlowLayoutManager;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/views/list/FlowLayoutManager;-><init>(Landroid/content/Context;Z)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 17
    new-instance v0, Lnet/huanci/hsjpro/views/list/FlowLayoutManager;

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/views/list/FlowLayoutManager;-><init>(Landroid/content/Context;Z)V

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v6

    invoke-direct {v4, v6}, Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 19
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 21
    new-instance v0, Lnet/huanci/hsjpro/views/list/FlowLayoutManager;

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/views/list/FlowLayoutManager;-><init>(Landroid/content/Context;Z)V

    .line 22
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;

    invoke-static {v5}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v6

    invoke-direct {v4, v6}, Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 23
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 25
    new-instance v0, Lnet/huanci/hsjpro/views/list/FlowLayoutManager;

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/views/list/FlowLayoutManager;-><init>(Landroid/content/Context;Z)V

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;

    invoke-static {v5}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v4

    invoke-direct {v3, v4}, Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000OoO()V
    .locals 5

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->ooOO()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/net/bean/TopicBean;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 7
    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v3

    const-class v4, Lo00OoOoO/o00000;

    invoke-virtual {v3, v4}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoO/o00000;

    invoke-interface {v3, v1}, Lo00OoOoO/o00000;->OooO0OO(Ljava/util/List;)Lretrofit2/OooO0O0;

    move-result-object v1

    .line 9
    new-instance v3, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;

    invoke-direct {v3, p0, v2, v0}, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;Ljava/util/List;Lnet/huanci/hsjpro/net/bean/TopicBean;)V

    invoke-interface {v1, v3}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000oOO()V

    :goto_2
    return-void
.end method

.method public final o0000o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    const v2, 0x7f1104b6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    new-instance v2, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0O;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    :goto_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOo00:Z

    return-void
.end method

.method public final o0000o0(Z)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000o0O(ZZ)Z

    move-result p1

    return p1
.end method

.method public final o0000o0O(ZZ)Z
    .locals 3

    if-eqz p2, :cond_0

    const/16 p2, 0xb

    goto :goto_0

    :cond_0
    const/16 p2, 0xa

    .line 1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v0, v2

    if-lt v0, p2, :cond_2

    if-eqz p1, :cond_1

    const-string p1, "ju/qldb1hP/agPDXmfLmh/vZWUOOyNiI9cuZyuuFzPM="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public final o0000o0o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOo00:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOo00:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    const v1, 0x7f1104bd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :cond_1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00000;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00000;

    invoke-interface {v0}, Lo00OoOoO/o00000;->OooO0oO()Lretrofit2/OooO0O0;

    move-result-object v0

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o0000oO0(Lnet/huanci/hsjpro/net/bean/TopicBean;)V
    .locals 10

    const/16 v0, 0x8

    if-eqz p1, :cond_10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v3

    if-gtz v3, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_9

    .line 8
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOOoo()Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOOoo()Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v2, v1

    .line 14
    :goto_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz v3, :cond_7

    .line 16
    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    .line 18
    :cond_6
    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 19
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-le v0, v2, :cond_f

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 22
    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 23
    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 24
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_b

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0, p1, v1, v3}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoOO(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    goto/16 :goto_9

    .line 27
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    .line 29
    :goto_5
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    .line 30
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v7, v1

    .line 31
    :goto_6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_d

    .line 32
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 33
    invoke-virtual {v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v9

    if-ne v9, v6, :cond_c

    invoke-virtual {v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    .line 34
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 36
    :cond_e
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->setData(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38
    :goto_7
    invoke-static {}, Lo00Oo00/o000O00O;->ooOO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0, p1, v1, v3}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoOO(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    goto :goto_9

    .line 41
    :cond_f
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0, p1, v1, v3}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoOO(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    goto :goto_9

    .line 43
    :cond_10
    :goto_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_9
    return-void
.end method

.method public final o0000oOO()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    sget-object v5, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOo0O:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-nez v4, :cond_0

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    :cond_0
    new-instance v5, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;-><init>()V

    .line 9
    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setCourse(Z)V

    .line 10
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/CourseModelParcelable;->getId()I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setId(I)V

    .line 11
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/CourseModelParcelable;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setName(Ljava/lang/String;)V

    .line 12
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/CourseModelParcelable;->isSelect()Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 13
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_17

    .line 14
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    if-eqz v5, :cond_17

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    if-eqz v5, :cond_17

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    if-nez v5, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v5, 0x0

    move v7, v5

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 16
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOOoo()Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 19
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOOoo()Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_7

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 21
    invoke-virtual {v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 23
    invoke-virtual {v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v12

    invoke-virtual {v11}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v11

    if-ne v12, v11, :cond_6

    .line 24
    invoke-virtual {v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v8

    .line 25
    invoke-virtual {v9, v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    goto :goto_1

    :cond_7
    move v8, v4

    :cond_8
    if-eq v8, v4, :cond_a

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 27
    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v7

    if-ne v7, v8, :cond_9

    move v7, v6

    goto :goto_3

    :cond_9
    move v7, v5

    :goto_3
    invoke-virtual {v4, v7}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    goto :goto_2

    :cond_a
    move v1, v5

    .line 28
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 31
    :cond_c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 32
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 33
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 34
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo0o()Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 35
    invoke-virtual {v1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 36
    invoke-virtual {v1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 38
    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 40
    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v9

    invoke-virtual {v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v8

    if-ne v9, v8, :cond_e

    .line 41
    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    goto :goto_5

    :cond_f
    move v1, v5

    .line 42
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_11

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 45
    :cond_11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 46
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 47
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 48
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 49
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 50
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 51
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_15

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 53
    :cond_15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 54
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_16

    .line 56
    new-instance v1, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-direct {v1}, Lnet/huanci/hsjpro/net/bean/TopicBean;-><init>()V

    .line 57
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->setData(Ljava/util/List;)V

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v5, v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoOO(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    .line 59
    :cond_16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 60
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 61
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_17
    :goto_8
    return-void
.end method

.method public final o0000oOo()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo0O()Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setSelect(Z)V

    .line 9
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 11
    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0xa

    if-ge v5, v6, :cond_4

    .line 14
    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_4
    new-instance v2, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-direct {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;-><init>()V

    .line 17
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->setData(Ljava/util/List;)V

    .line 18
    invoke-static {}, Lo00Oo00/o000O00O;->ooOO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "HBINAw=="

    .line 22
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "ABIZLwEWEi8ECRQZ"

    .line 23
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    const-string v2, "DAELBzsLBBE="

    .line 26
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 27
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    if-eqz v0, :cond_6

    const-string v0, "CxwfAgEKLB8UDR86EQAMBBwRCh8P"

    .line 28
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_6
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    :goto_2
    const-string v0, "gNzdmfLmh/vZjMvqlMrFhPj2j8LRl+bUiNLoh8/r"

    .line 31
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public final o0000oo0()V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->setData(Ljava/util/List;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v1, v0, v2, v3}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoOO(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    return-void
.end method

.method public final o0000ooO(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOOoo()Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v5, -0x1

    move v6, v3

    move v7, v5

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_2

    .line 6
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 7
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 8
    invoke-virtual {v10}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v11

    invoke-virtual {v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v12

    if-ne v11, v12, :cond_0

    .line 9
    invoke-virtual {v10, v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 10
    invoke-virtual {v10}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v7

    .line 11
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eq v7, v5, :cond_4

    .line 12
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 13
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v6

    if-ne v6, v7, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    goto :goto_2

    .line 14
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    :cond_5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo0o()Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 18
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    move v5, v3

    .line 19
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    .line 20
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 21
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 22
    invoke-virtual {v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v9

    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v10

    if-ne v9, v10, :cond_6

    .line 23
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMinLimitLevel()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setMinLimitLevel(I)V

    .line 24
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getAdmins()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setAdmins(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getClickUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setClickUrl(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setCoverUrl(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getDefaultTab()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setDefaultTab(I)V

    .line 28
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getDescription()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setDescription(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isIsBoutique()Z

    move-result v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setIsBoutique(Z)V

    .line 30
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getLevel()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setLevel(I)V

    .line 31
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMemberCount()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setMemberCount(I)V

    .line 32
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setName(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getNeedSubsribe()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setNeedSubsribe(I)V

    .line 34
    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getStatus()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setStatus(I)V

    .line 35
    invoke-virtual {v8, v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 36
    invoke-virtual {v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    .line 38
    :cond_8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    :cond_9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo0o()Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 43
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 44
    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_c

    .line 45
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 46
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 47
    invoke-virtual {v7}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v8

    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v9

    if-ne v8, v9, :cond_a

    .line 48
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMinLimitLevel()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setMinLimitLevel(I)V

    .line 49
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getAdmins()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setAdmins(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getClickUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setClickUrl(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setCoverUrl(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getDefaultTab()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setDefaultTab(I)V

    .line 53
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getDescription()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setDescription(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isIsBoutique()Z

    move-result v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setIsBoutique(Z)V

    .line 55
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getLevel()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setLevel(I)V

    .line 56
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMemberCount()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setMemberCount(I)V

    .line 57
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setName(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getNeedSubsribe()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setNeedSubsribe(I)V

    .line 59
    invoke-virtual {v5}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getStatus()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setStatus(I)V

    .line 60
    invoke-virtual {v7, v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 61
    invoke-virtual {v7}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    .line 63
    :cond_c
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 64
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo0(Ljava/util/ArrayList;)V

    .line 65
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_8

    .line 66
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    .line 67
    new-instance v0, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;-><init>()V

    .line 68
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->setData(Ljava/util/List;)V

    .line 69
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v3, v1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoOO(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    .line 70
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_8
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    const-string p1, "DBIeETAKAB48AQAe"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000ooO(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x65

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "DAELBzsLBBE="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOo:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOo:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->setSelected(Z)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOOo:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooOo0(Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {p0, p1, v0, v1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OoO(Landroid/app/Activity;ILjava/util/ArrayList;I)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v0, 0x65

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o0000OO(Landroid/app/Activity;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0906bc
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public onSelectTag(Loo0O/o000OO;)V
    .locals 3
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p1, Loo0O/o000OO;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000o0(Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p1, Loo0O/o000OO;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 4
    iget p1, p1, Loo0O/o000OO;->OooO0O0:I

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0037

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    return-void
.end method

.method public setViewSize()V
    .locals 5

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView14:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView12:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView13:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView15:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView16:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int v3, v0, v3

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    sub-int v2, v0, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->bottom_tips:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOO0o:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
