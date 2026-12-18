.class public Lcom/beizi/fusion/w5$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/w5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/EditText;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/Button;

.field private i:Landroid/view/View;

.field private j:Lcom/beizi/fusion/w5;

.field private k:Lcom/beizi/fusion/w5$b;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/beizi/fusion/w5;

    sget v1, Lcom/beizi/fusion/R$style;->beizi_ad_custom_dialog:I

    invoke-direct {v0, p1, v1}, Lcom/beizi/fusion/w5;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->j:Lcom/beizi/fusion/w5;

    const-string v0, "layout_inflater"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    sget v1, Lcom/beizi/fusion/R$layout;->beizi_complaint_dialog:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/w5$a;->j:Lcom/beizi/fusion/w5;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->dislike_reasons_list_recycleview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->complaint_dialog_close_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->b:Landroid/widget/ImageView;

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->complaint_other_suggest_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->c:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->complaint_normal_ui:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->d:Landroid/widget/RelativeLayout;

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->complaint_other_suggest_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->e:Landroid/widget/RelativeLayout;

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->complaint_input_other_edittext:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->f:Landroid/widget/EditText;

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->complaint_other_suggest_number_textview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->g:Landroid/widget/TextView;

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->complaint_other_suggest_submit:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/beizi/fusion/w5$a;->h:Landroid/widget/Button;

    .line 14
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 16
    iget-object v1, p0, Lcom/beizi/fusion/w5$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    invoke-static {}, Lcom/beizi/fusion/w5;->a()Lcom/beizi/fusion/w5$e;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/w5$a$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/w5$a$a;-><init>(Lcom/beizi/fusion/w5$a;)V

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/w5$e;->a(Lcom/beizi/fusion/w5$d;)V

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lcom/beizi/fusion/w5;->a()Lcom/beizi/fusion/w5$e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->c:Landroid/widget/TextView;

    new-instance v1, Lcom/beizi/fusion/w5$a$b;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/w5$a$b;-><init>(Lcom/beizi/fusion/w5$a;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/beizi/fusion/w5$a$c;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/w5$a$c;-><init>(Lcom/beizi/fusion/w5$a;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->f:Landroid/widget/EditText;

    new-instance v1, Lcom/beizi/fusion/w5$a$d;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/w5$a$d;-><init>(Lcom/beizi/fusion/w5$a;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    iget-object p1, p0, Lcom/beizi/fusion/w5$a;->h:Landroid/widget/Button;

    new-instance v0, Lcom/beizi/fusion/w5$a$e;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/w5$a$e;-><init>(Lcom/beizi/fusion/w5$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 3

    .line 11
    iget-boolean v0, p0, Lcom/beizi/fusion/w5$a;->l:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0, p2}, Lcom/beizi/fusion/w5$a;->a(Landroid/content/Context;ZLandroid/widget/EditText;)V

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-direct {p0, p1, v2, p2}, Lcom/beizi/fusion/w5$a;->a(Landroid/content/Context;ZLandroid/widget/EditText;)V

    return-void
.end method

.method private a(Landroid/content/Context;ZLandroid/widget/EditText;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    .line 19
    new-instance p2, Ljava/util/Timer;

    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    .line 20
    new-instance v0, Lcom/beizi/fusion/w5$a$f;

    invoke-direct {v0, p0, p1, p3}, Lcom/beizi/fusion/w5$a$f;-><init>(Lcom/beizi/fusion/w5$a;Landroid/content/Context;Landroid/widget/EditText;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    .line 21
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->clearFocus()V

    const-string p2, "input_method"

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w5$a;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/w5$a;->a(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/w5$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->k:Lcom/beizi/fusion/w5$b;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/beizi/fusion/w5$b;->a(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->j:Lcom/beizi/fusion/w5;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u88ab\u70b9\u51fb\u4e86"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BeiZisAd"

    invoke-static {v0, p1}, Lcom/beizi/fusion/nh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w5$a;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/beizi/fusion/w5$a;->l:Z

    return p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/w5$a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/w5$a;->l:Z

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/w5$a;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w5$a;->f:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic c(Lcom/beizi/fusion/w5$a;)Lcom/beizi/fusion/w5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w5$a;->j:Lcom/beizi/fusion/w5;

    return-object p0
.end method

.method public static synthetic d(Lcom/beizi/fusion/w5$a;)Lcom/beizi/fusion/w5$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w5$a;->k:Lcom/beizi/fusion/w5$b;

    return-object p0
.end method

.method public static synthetic e(Lcom/beizi/fusion/w5$a;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w5$a;->h:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/w5$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w5$a;->g:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/w5$b;)Lcom/beizi/fusion/w5$a;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/beizi/fusion/w5$a;->k:Lcom/beizi/fusion/w5$b;

    return-object p0
.end method

.method public a()Lcom/beizi/fusion/w5;
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->j:Lcom/beizi/fusion/w5;

    iget-object v1, p0, Lcom/beizi/fusion/w5$a;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 26
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->j:Lcom/beizi/fusion/w5;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->j:Lcom/beizi/fusion/w5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 28
    iget-object v0, p0, Lcom/beizi/fusion/w5$a;->j:Lcom/beizi/fusion/w5;

    return-object v0
.end method
