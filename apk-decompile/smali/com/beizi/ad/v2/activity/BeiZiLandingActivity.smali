.class public Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;
.super Landroid/app/Activity;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Z

.field private M:I

.field private N:Z

.field private O:I

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Z

.field private a:Landroid/webkit/WebView;

.field private b:Landroid/widget/ProgressBar;

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:Lcom/beizi/fusion/y1$b$b;

.field private j:Z

.field private k:Z

.field private l:Lcom/beizi/fusion/qh;

.field private m:Landroid/view/View;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Landroid/widget/ImageView;

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:J

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    .line 4
    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->r:I

    .line 5
    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    .line 6
    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    .line 7
    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->u:I

    .line 8
    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->v:I

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    return-void
.end method

.method private a()V
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Landroid/content/Context;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 13
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/beizi/fusion/c8;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object v9, v4

    .line 15
    new-instance v3, Lcom/beizi/ad/lance/ApkBean;

    iget-object v6, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->D:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->A:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->A:Ljava/lang/String;

    iget-object v10, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->z:Ljava/lang/String;

    iget-object v11, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->C:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".bz.fileprovider"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    iget-object v14, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->E:Ljava/lang/String;

    iget-object v15, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->F:Ljava/lang/String;

    iget-object v4, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->G:Ljava/lang/String;

    iget-object v5, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->H:Ljava/lang/String;

    iget-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->I:Ljava/lang/String;

    iget-object v2, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->J:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->K:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v20}, Lcom/beizi/ad/lance/ApkBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/y1$b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 17
    invoke-virtual {v3, v0}, Lcom/beizi/ad/lance/ApkBean;->setSendLocalBroadcast(Z)V

    .line 18
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "apkBean"

    .line 19
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "type"

    move/from16 v4, p2

    .line 20
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "isCanJump"

    .line 21
    iget-boolean v5, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->c:Z

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "isDownload"

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i()Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2

    .line 23
    iget-object v3, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v3, :cond_1

    const-string v4, "openList"

    .line 24
    invoke-virtual {v3}, Lcom/beizi/fusion/y1$b$b;->i()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    const-string v3, "landingPageUrl"

    .line 26
    iget-object v4, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_2
    iget-object v3, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "deeplinkUrl"

    .line 28
    iget-object v4, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_3
    iget-object v3, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    if-eqz v3, :cond_4

    const-string v4, "lpOptimizeModule"

    .line 30
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    const-string v3, "isForbidOpenLandingPage"

    .line 31
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/beizi/ad/internal/activity/BeiZiDownloadDialogActivity;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "data"

    .line 33
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a()V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 10
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 11
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic a(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->h:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->c(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->c:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method private b()V
    .locals 4

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->y:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 10
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->A:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/beizi/fusion/c8;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->A:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/beizi/fusion/c8;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Lcom/beizi/fusion/y1$b$b;->i()Ljava/util/List;

    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/y1$b$b;->l(Ljava/util/List;)V

    .line 15
    invoke-static {v0}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p0, v0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a(Landroid/content/Context;I)V

    return-void

    :cond_2
    const/4 v3, 0x5

    if-ne v0, v3, :cond_7

    .line 17
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->B:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/beizi/fusion/c8;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->B:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/beizi/fusion/c8;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->D:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/beizi/fusion/sg;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    iget-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->L:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->M:I

    if-nez v0, :cond_4

    goto :goto_0

    .line 22
    :cond_4
    invoke-direct {p0, p0, v2}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a(Landroid/content/Context;I)V

    return-void

    .line 23
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->D:Ljava/lang/String;

    invoke-direct {p0, v0, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 24
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {v0}, Lcom/beizi/fusion/y1$b$b;->i()Ljava/util/List;

    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/y1$b$b;->l(Ljava/util/List;)V

    .line 27
    invoke-static {v0}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    return-void

    .line 28
    :cond_6
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l()V

    :cond_7
    return-void

    .line 29
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->j()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/b4;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static synthetic c(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->b:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private c()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->W:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->W:Z

    .line 7
    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v1}, Lcom/beizi/fusion/qh;->i()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v2}, Lcom/beizi/fusion/qh;->e()I

    move-result v2

    invoke-static {v2}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->p:Z

    if-nez v2, :cond_4

    :goto_0
    return-void

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v2}, Lcom/beizi/fusion/qh;->h()I

    move-result v2

    .line 11
    iget-object v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->m:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-ne v2, v0, :cond_5

    .line 12
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->m:Landroid/view/View;

    new-instance v2, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$b;

    invoke-direct {v2, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$b;-><init>(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v0}, Lcom/beizi/fusion/qh;->c()I

    move-result v0

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    .line 15
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v0}, Lcom/beizi/fusion/qh;->d()I

    move-result v0

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->r:I

    .line 16
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v0}, Lcom/beizi/fusion/qh;->f()I

    move-result v0

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    .line 17
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v0}, Lcom/beizi/fusion/qh;->g()I

    move-result v0

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    .line 18
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v0}, Lcom/beizi/fusion/qh;->a()I

    move-result v0

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->u:I

    .line 19
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    invoke-virtual {v0}, Lcom/beizi/fusion/qh;->b()I

    move-result v0

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->v:I

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 21
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->n:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_6
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->n:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$c;

    invoke-direct {v2, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$c;-><init>(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-static {p0}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v0

    new-instance v2, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$d;

    invoke-direct {v2, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$d;-><init>(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/rf;->a(Ljava/lang/String;Lcom/beizi/fusion/rf$f;)V

    goto :goto_1

    .line 25
    :cond_7
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->n:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic c(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->d(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2

    .line 27
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/b4;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic d(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)Lcom/beizi/fusion/y1$b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->g:Z

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->h:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->g:Z

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/beizi/fusion/so;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iput-boolean v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->j:Z

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    iget-object p1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/beizi/fusion/y1$b$b;->f()Ljava/util/List;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/y1$b$b;->h(Ljava/util/List;)V

    .line 14
    invoke-static {p1}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    .line 15
    iget-object p1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {p1}, Lcom/beizi/fusion/y1$b$b;->d()Ljava/util/List;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/y1$b$b;->f(Ljava/util/List;)V

    .line 17
    invoke-static {p1}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method private d()Z
    .locals 6

    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->U:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->V:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/b4;->p()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->U:Ljava/lang/String;

    invoke-static {v1}, Lcom/beizi/fusion/i3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 22
    :cond_2
    new-instance v2, Lcom/beizi/fusion/ci;

    invoke-direct {v2}, Lcom/beizi/fusion/ci;-><init>()V

    iget-object v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->V:Ljava/lang/String;

    new-instance v5, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$h;

    invoke-direct {v5, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$h;-><init>(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/beizi/fusion/ci;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/m1;)V

    .line 23
    iget v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    .line 24
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    if-gt v3, v2, :cond_3

    iget v4, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-gtz v4, :cond_3

    .line 25
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    goto :goto_0

    .line 26
    :cond_3
    iget v4, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-ne v4, v2, :cond_5

    if-ne v3, v2, :cond_4

    .line 27
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    add-int/2addr v3, v2

    if-lt v1, v3, :cond_5

    .line 28
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    goto :goto_0

    .line 29
    :cond_4
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    if-lt v1, v3, :cond_5

    .line 30
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_0
    return v2

    :cond_6
    :goto_1
    return v0

    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private e()V
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "tokenInfo"

    const-string v2, "isMiniProgram"

    const-string v3, "isCloseConfirmDialog"

    const-string v4, "appIconURL"

    const-string v5, "appDesc"

    const-string v6, "packageName"

    const-string v7, "appDownloadURL"

    const-string v8, "interactType"

    const-string v9, "appPermissionsDesc"

    const-string v10, "appPermissionsUrl"

    const-string v11, "appintro"

    const-string v12, "appPrivacyUrl"

    const-string v13, "appVersion"

    const-string v14, "appDeveloper"

    const-string v15, "apkName"

    move-object/from16 v16, v0

    const-string v0, "lpOptimizeModule"

    move-object/from16 v17, v2

    const-string v2, "landingPageUrl"

    move-object/from16 v18, v3

    const-string v3, "deeplinkUrl"

    move-object/from16 v19, v4

    const-string v4, "isDownload"

    move-object/from16 v20, v5

    const-string v5, "isRedirectionCanJump"

    move-object/from16 v21, v6

    const-string v6, "requestUUID"

    move-object/from16 v22, v7

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    move-object/from16 v23, v8

    const-string v8, "data"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_1a

    .line 3
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 4
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->T:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->c:Z

    .line 7
    :cond_1
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v7, v4, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->d:Z

    .line 9
    :cond_2
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    .line 11
    :cond_3
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->f:Ljava/lang/String;

    .line 13
    :cond_4
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/qh;

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->l:Lcom/beizi/fusion/qh;

    .line 15
    :cond_5
    invoke-virtual {v7, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {v7, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->z:Ljava/lang/String;

    .line 17
    :cond_6
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->F:Ljava/lang/String;

    .line 19
    :cond_7
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->E:Ljava/lang/String;

    .line 21
    :cond_8
    invoke-virtual {v7, v12}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 22
    invoke-virtual {v7, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->I:Ljava/lang/String;

    .line 23
    :cond_9
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 24
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->K:Ljava/lang/String;

    .line 25
    :cond_a
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->H:Ljava/lang/String;

    .line 27
    :cond_b
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 28
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->G:Ljava/lang/String;

    :cond_c
    move-object/from16 v0, v23

    .line 29
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 30
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->y:I

    :cond_d
    move-object/from16 v0, v22

    .line 31
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 32
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->D:Ljava/lang/String;

    :cond_e
    move-object/from16 v0, v21

    .line 33
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 34
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->A:Ljava/lang/String;

    :cond_f
    move-object/from16 v0, v20

    .line 35
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 36
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->C:Ljava/lang/String;

    :cond_10
    move-object/from16 v0, v19

    .line 37
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 38
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->J:Ljava/lang/String;

    :cond_11
    move-object/from16 v0, v18

    .line 39
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 40
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->L:Z

    :cond_12
    move-object/from16 v0, v17

    .line 41
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 42
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->O:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_16

    const-string v0, "miniProgramId"

    .line 43
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "miniProgramId"

    .line 44
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->P:Ljava/lang/String;

    :cond_13
    const-string v0, "miniProgramPath"

    .line 45
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "miniProgramPath"

    .line 46
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->Q:Ljava/lang/String;

    :cond_14
    const-string v0, "miniProgramExt"

    .line 47
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "miniProgramExt"

    .line 48
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->R:Ljava/lang/String;

    :cond_15
    const-string v0, "wechat_canvas"

    .line 49
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "wechat_canvas"

    .line 50
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->S:Ljava/lang/String;

    .line 51
    :cond_16
    iget-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 52
    invoke-static {}, Lcom/beizi/fusion/h8;->a()Lcom/beizi/fusion/h8;

    move-result-object v0

    iget-object v2, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->T:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/h8;->b(Ljava/lang/String;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    .line 53
    :cond_17
    iget-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-nez v0, :cond_18

    const-string v0, "followTrackExt"

    .line 54
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "followTrackExt"

    .line 55
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/y1$b$b;

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    :cond_18
    move-object/from16 v0, v16

    .line 56
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 57
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->U:Ljava/lang/String;

    :cond_19
    const-string v0, "oppoReqId"

    .line 58
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "oppoReqId"

    .line 59
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->V:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    return-void

    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic e(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->b()V

    return-void
.end method

.method public static synthetic f(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->o:Landroid/widget/ImageView;

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 2
    :try_start_0
    sget v0, Lcom/beizi/fusion/R$id;->lp_web_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    .line 3
    sget v0, Lcom/beizi/fusion/R$id;->lp_close_iv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 4
    new-instance v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$a;

    invoke-direct {v1, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$a;-><init>(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lcom/beizi/fusion/R$id;->lp_progress_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->b:Landroid/widget/ProgressBar;

    .line 6
    sget v0, Lcom/beizi/fusion/R$id;->lp_mask_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->m:Landroid/view/View;

    .line 7
    sget v0, Lcom/beizi/fusion/R$id;->lp_dialog_container_rl:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->n:Landroid/widget/RelativeLayout;

    .line 8
    sget v0, Lcom/beizi/fusion/R$id;->lp_dialog_iv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->o:Landroid/widget/ImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic g(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    return p0
.end method

.method private g()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    .line 5
    new-instance v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$e;

    invoke-direct {v1, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$e;-><init>(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/beizi/fusion/nq;->c(Landroid/webkit/WebView;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->f:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/f9;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    new-instance v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$f;

    invoke-direct {v1, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$f;-><init>(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    new-instance v1, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$g;

    invoke-direct {v1, p0, p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity$g;-><init>(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public static synthetic h(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->r:I

    return p0
.end method

.method private h()Z
    .locals 4

    .line 2
    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->y:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 3
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->D:Ljava/lang/String;

    const-string v3, "http"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v3, 0x5

    if-ne v0, v3, :cond_4

    .line 5
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public static synthetic i(Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->c()V

    return-void
.end method

.method private i()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 8
    :cond_5
    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->y:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private j()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    iget-boolean v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->N:Z

    if-nez v2, :cond_2

    .line 2
    iget-boolean v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    .line 3
    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    .line 4
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    if-gt v2, v1, :cond_0

    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-gtz v3, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    return-void

    .line 6
    :cond_0
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-ne v3, v1, :cond_15

    if-ne v2, v1, :cond_1

    .line 7
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    add-int/2addr v2, v1

    if-lt v0, v2, :cond_15

    .line 8
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    return-void

    .line 9
    :cond_1
    iget v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    if-lt v0, v1, :cond_15

    .line 10
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    return-void

    .line 11
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 12
    iget-boolean v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->N:Z

    if-eqz v2, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_3
    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    .line 15
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    if-gt v2, v1, :cond_4

    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-gtz v3, :cond_4

    .line 16
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    return-void

    .line 17
    :cond_4
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-ne v3, v1, :cond_15

    if-ne v2, v1, :cond_5

    .line 18
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    add-int/2addr v2, v1

    if-lt v0, v2, :cond_15

    .line 19
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    return-void

    .line 20
    :cond_5
    iget v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    if-lt v0, v1, :cond_15

    .line 21
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    return-void

    .line 22
    :cond_6
    :try_start_2
    iput-boolean v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->j:Z

    .line 23
    iput-boolean v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->g:Z

    .line 24
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x10000000

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "bzopen"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_b

    .line 26
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v5, "android.intent.action.MAIN"

    .line 27
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v4, "android.intent.category.LAUNCHER"

    .line 29
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "flags"

    .line 30
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x2

    if-nez v5, :cond_9

    :try_start_3
    const-string v5, "0x"

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "0X"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    .line 33
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_1

    .line 34
    :cond_8
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 35
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    :cond_9
    :goto_1
    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v5, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v4, "rect"

    .line 39
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v4, :cond_a

    :try_start_5
    const-string v4, ":"

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 42
    array-length v4, v2

    const/4 v5, 0x4

    if-ne v4, v5, :cond_a

    .line 43
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 44
    aget-object v5, v2, v8

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v7, v2, v1

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v6, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x3

    aget-object v2, v2, v8

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 47
    invoke-virtual {v4, v5, v7, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v2

    .line 49
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    :cond_a
    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 51
    :cond_b
    iget-object v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    const-string v5, "hwpps://landingpage"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 52
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 53
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 54
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 56
    :cond_c
    iget-object v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    const-string v5, "intent"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 57
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    .line 58
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 60
    :cond_d
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v2, 0x30008000

    .line 61
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 62
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    :goto_3
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v2, :cond_e

    .line 64
    invoke-virtual {v2}, Lcom/beizi/fusion/y1$b$b;->f()Ljava/util/List;

    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v3, v0}, Lcom/beizi/fusion/y1$b$b;->h(Ljava/util/List;)V

    .line 66
    invoke-static {v2}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    .line 67
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v2}, Lcom/beizi/fusion/y1$b$b;->d()Ljava/util/List;

    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v3, v0}, Lcom/beizi/fusion/y1$b$b;->f(Ljava/util/List;)V

    .line 69
    invoke-static {v2}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    :cond_e
    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    .line 71
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    if-gt v2, v1, :cond_f

    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-gtz v3, :cond_f

    goto :goto_4

    .line 72
    :cond_f
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-ne v3, v1, :cond_15

    if-ne v2, v1, :cond_10

    .line 73
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    add-int/2addr v2, v1

    if-lt v0, v2, :cond_15

    goto :goto_5

    .line 74
    :cond_10
    iget v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    if-lt v0, v1, :cond_15

    goto :goto_6

    :catchall_0
    move-exception v2

    .line 75
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v2, :cond_11

    .line 77
    invoke-virtual {v2}, Lcom/beizi/fusion/y1$b$b;->c()Ljava/util/List;

    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v3, v0}, Lcom/beizi/fusion/y1$b$b;->e(Ljava/util/List;)V

    .line 79
    invoke-static {v2}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    .line 80
    :cond_11
    iget-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->N:Z

    if-eqz v0, :cond_12

    .line 81
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 82
    :cond_12
    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    .line 83
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    if-gt v2, v1, :cond_13

    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-gtz v3, :cond_13

    .line 84
    :goto_4
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    goto :goto_7

    .line 85
    :cond_13
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-ne v3, v1, :cond_15

    if-ne v2, v1, :cond_14

    .line 86
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    add-int/2addr v2, v1

    if-lt v0, v2, :cond_15

    .line 87
    :goto_5
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    goto :goto_7

    .line 88
    :cond_14
    iget v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    if-lt v0, v1, :cond_15

    .line 89
    :goto_6
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    :cond_15
    :goto_7
    return-void

    :catchall_1
    move-exception v0

    .line 90
    iget v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->w:I

    .line 91
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->q:I

    if-gt v3, v1, :cond_17

    iget v4, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-lez v4, :cond_16

    goto :goto_8

    .line 92
    :cond_16
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    goto :goto_9

    .line 93
    :cond_17
    :goto_8
    iget v4, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->s:I

    if-ne v4, v1, :cond_19

    if-ne v3, v1, :cond_18

    .line 94
    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    add-int/2addr v3, v1

    if-lt v2, v3, :cond_19

    .line 95
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    goto :goto_9

    .line 96
    :cond_18
    iget v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->t:I

    if-lt v2, v1, :cond_19

    .line 97
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V

    .line 98
    :cond_19
    :goto_9
    throw v0
.end method

.method private k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->n:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->O:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->Q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->P:Ljava/lang/String;

    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->Q:Ljava/lang/String;

    iget-object v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->R:Ljava/lang/String;

    invoke-static {p0, v0, v2, v3}, Lcom/beizi/fusion/kq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/beizi/fusion/y1$b$b;->h()Ljava/util/List;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/y1$b$b;->k(Ljava/util/List;)V

    .line 7
    invoke-static {v0}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->S:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->S:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/beizi/fusion/kq;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/beizi/fusion/y1$b$b;->h()Ljava/util/List;

    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/y1$b$b;->k(Ljava/util/List;)V

    .line 13
    invoke-static {v0}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->n:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/beizi/fusion/R$layout;->activtiy_beizi_landingpage:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->e()V

    .line 4
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->f()V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->N:Z

    .line 6
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->j()V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->N:Z

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/beizi/fusion/h8;->a()Lcom/beizi/fusion/h8;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->T:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/h8;->b(Lcom/beizi/fusion/y1$b$b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k:Z

    if-nez v1, :cond_0

    .line 3
    iput-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->j:Z

    .line 4
    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/beizi/fusion/y1$b$b;->k()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    .line 8
    invoke-virtual {v1}, Lcom/beizi/fusion/y1$b$b;->j()Ljava/util/List;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/y1$b$b;->p(Ljava/util/List;)V

    .line 10
    invoke-static {v1}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    .line 11
    :cond_0
    iget v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->u:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->x:J

    sub-long/2addr v1, v3

    iget v3, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->v:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->j()V

    :cond_1
    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->x:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :goto_0
    iput-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k:Z

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->x:J

    .line 3
    iget-boolean v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->j:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/beizi/fusion/y1$b$b;->k()Ljava/util/List;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->i:Lcom/beizi/fusion/y1$b$b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b$b;->q(Ljava/util/List;)V

    .line 7
    invoke-static {v0}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/beizi/ad/v2/activity/BeiZiLandingActivity;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
