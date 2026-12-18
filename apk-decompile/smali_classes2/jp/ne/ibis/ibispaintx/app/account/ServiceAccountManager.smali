.class public Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;,
        Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$i;,
        Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;
    }
.end annotation


# static fields
.field private static K:I = -0x80000000


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:I

.field private E:Z

.field private F:Z

.field private G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

.field private H:Lcom/facebook/CallbackManager;

.field private I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

.field private J:Z

.field private a:Z

.field private b:Lo6/d;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:J

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:J

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:J

.field private u:Ljava/lang/String;

.field private v:Landroid/app/Activity;

.field private w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b:Lo6/d;

    .line 4
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h:J

    .line 10
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l:Ljava/lang/String;

    .line 14
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    .line 15
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n:Z

    .line 16
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s:Ljava/lang/String;

    .line 21
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t:J

    .line 22
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    .line 24
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    .line 25
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J:Z

    .line 26
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    .line 27
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y:Z

    .line 28
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    .line 29
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    .line 30
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B:Z

    .line 31
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    .line 32
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->D:I

    .line 33
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    .line 34
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    .line 35
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    const/high16 v0, -0x80000000

    .line 36
    sput v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->K:I

    .line 37
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H:Lcom/facebook/CallbackManager;

    .line 38
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;-><init>()V

    .line 40
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    return-void
.end method

.method static synthetic A(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l:Ljava/lang/String;

    return-object p1
.end method

.method private A0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "AccountManager"

    const-string v0, "openFacebookShareDialog: activity is null."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Y()Ljava/lang/String;

    move-result-object v0

    const-string v2, "activity is null"

    invoke-interface {p1, p0, v0, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_2

    .line 8
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Y()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v2

    const-string v3, "Account_AuthErrorNetworkOffline"

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {p1, p0, v0, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    return-void

    .line 12
    :cond_3
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    .line 13
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H:Lcom/facebook/CallbackManager;

    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->V()Lcom/facebook/FacebookCallback;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/facebook/internal/FacebookDialogBase;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 14
    const-class v2, Lcom/facebook/share/model/ShareLinkContent;

    invoke-static {v2}, Lcom/facebook/share/widget/ShareDialog;->canShow(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    new-instance v1, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;-><init>()V

    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/facebook/share/model/ShareContent$Builder;->setContentUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$Builder;

    .line 17
    invoke-virtual {v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->build()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/facebook/internal/FacebookDialogBase;->show(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, Lcom/facebook/internal/FacebookDialogBase;->getRequestCode()I

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->D:I

    goto :goto_0

    .line 20
    :cond_4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_5

    .line 21
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Y()Ljava/lang/String;

    move-result-object v0

    const-string v2, "This content cannot be shared."

    invoke-interface {p1, p0, v0, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_5
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    :goto_0
    return-void
.end method

.method static synthetic B(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    return-wide v0
.end method

.method private B0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    const-string v1, "AccountManager"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string p1, "openTwitterTweetDialog: activity is null."

    .line 2
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "activity is null."

    invoke-interface {p1, p0, p2, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_2

    .line 8
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b0()Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Account_AuthErrorNetworkOffline"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-interface {p1, p0, p2, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    return-void

    .line 12
    :cond_3
    new-instance v0, Lcom/twitter/sdk/android/tweetcomposer/k;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    invoke-direct {v0, v3}, Lcom/twitter/sdk/android/tweetcomposer/k;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/tweetcomposer/k;->e(Ljava/lang/String;)Lcom/twitter/sdk/android/tweetcomposer/k;

    if-eqz p2, :cond_5

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 15
    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/tweetcomposer/k;->f(Ljava/net/URL;)Lcom/twitter/sdk/android/tweetcomposer/k;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "openTwitterTweetDialog: Failed to create URL class."

    .line 16
    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_4

    .line 18
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Invalid URL"

    invoke-interface {p1, p0, p2, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_4
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    return-void

    .line 20
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetcomposer/k;->a()Landroid/content/Intent;

    move-result-object p1

    .line 21
    :try_start_1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    const/16 v3, 0x64

    invoke-virtual {p2, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetcomposer/k;->d()V

    return-void

    :catch_1
    move-exception p1

    const-string p2, "openTwitterTweetDialog: Failed to start an intent for tweeting."

    .line 23
    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_6

    .line 25
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Failed to launch tweeting screen."

    invoke-interface {p1, p0, p2, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_6
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    return-void
.end method

.method static synthetic C(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    return-wide p1
.end method

.method static synthetic D(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/facebook/FacebookRequestError;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->X(Lcom/facebook/FacebookRequestError;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->D:I

    return p1
.end method

.method static synthetic G(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    return p0
.end method

.method private G0(Lcom/facebook/AccessToken;)V
    .locals 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/facebook/AccessToken;)V

    invoke-static {p1, v0}, Lcom/facebook/GraphRequest;->newMeRequest(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)Lcom/facebook/GraphRequest;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fields"

    const-string v2, "id,name"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/facebook/GraphRequest;->setParameters(Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void
.end method

.method static synthetic H(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    return p1
.end method

.method static synthetic I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    return-object p0
.end method

.method private I0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->q(Z)V

    return-void
.end method

.method static synthetic J(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->a0(Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lw5/t;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c0(Lw5/t;J)V

    return-void
.end method

.method static synthetic L(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic M(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic N(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic O(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic P(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Q(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic R(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic S(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    return-object p1
.end method

.method private T()V
    .locals 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->authorize(Landroid/app/Activity;Lw5/b;)V

    return-void
.end method

.method private U()Lcom/facebook/FacebookCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/login/LoginResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    return-object v0
.end method

.method private V()Lcom/facebook/FacebookCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/share/Sharer$Result;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    return-object v0
.end method

.method private W(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Account_AuthErrorUnknown"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private X(Lcom/facebook/FacebookRequestError;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->getErrorUserMessage()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->getErrorUserTitle()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->getSubErrorCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private Y()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private Z()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "public_profile"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private a0(Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    invoke-virtual {v0}, Lw5/s;->i()Lw5/m;

    move-result-object v0

    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    move-result-object v0

    check-cast v0, Lw5/t;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lw5/t;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private c0(Lw5/t;J)V
    .locals 3

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTwitterUserProfileName: this="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountManager"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lw5/t;J)V

    .line 3
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$i;

    invoke-direct {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$i;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lw5/t;)V

    .line 4
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$i;->i()Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    invoke-interface {p1, p2, p3, v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;->show(JLjava/lang/String;Z)Lretrofit2/b;

    move-result-object p1

    .line 6
    invoke-interface {p1, v0}, Lretrofit2/b;->A(Lr8/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic e()I
    .locals 1

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->K:I

    return v0
.end method

.method static synthetic f(I)I
    .locals 0

    .line 1
    sput p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->K:I

    return p0
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic i(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    return p1
.end method

.method static synthetic j(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h:J

    return-wide p1
.end method

.method static synthetic k(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    return p0
.end method

.method static synthetic l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    return p1
.end method

.method static synthetic m(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B:Z

    return p0
.end method

.method static synthetic n(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B:Z

    return p1
.end method

.method private n0()Z
    .locals 6

    const-string v0, "AccountManager"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "authState"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "isAuthorizeInProgress"

    new-array v5, v1, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    .line 9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v2

    const-string v3, "isTwitterAuthorizeInProgress: Couldn\'t invoke TwitterAuthClient.isAuthorizeInProgress method."

    .line 10
    invoke-static {v0, v3, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v3, "isTwitterAuthorizeInProgress: Failed to get TwitterAuthClient.isAuthorizeInProgress method."

    .line 11
    invoke-static {v0, v3, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v3, "isTwitterAuthorizeInProgress: Couldn\'t access TwitterAuthClient.authState field."

    .line 12
    invoke-static {v0, v3, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_3
    move-exception v2

    const-string v3, "isTwitterAuthorizeInProgress: Failed to get TwitterAuthClient.authState field."

    .line 13
    invoke-static {v0, v3, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method static synthetic o(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Z()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/facebook/AccessToken;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G0(Lcom/facebook/AccessToken;)V

    return-void
.end method

.method static synthetic q(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic r(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z0()V

    return-void
.end method

.method static synthetic s(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->W(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic u(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic v(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic w(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic x(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y:Z

    return p1
.end method

.method static synthetic y(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic z(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    return-object p1
.end method

.method private z0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    invoke-virtual {v0, v1}, Lcom/facebook/login/LoginManager;->setLoginBehavior(Lcom/facebook/login/LoginBehavior;)Lcom/facebook/login/LoginManager;

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Z()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public C0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 5
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 6
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v0, "Account_AuthErrorNetworkOffline"

    invoke-virtual {p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-interface {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v0, v2, :cond_5

    .line 11
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_4

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v0, "Account_AuthErrorSignInWithAppleAndroidTls"

    invoke-virtual {p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-interface {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 15
    :cond_5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    const-class v2, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "nonce"

    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "state"

    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    const/16 p2, 0x65

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public D0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B:Z

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 6
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Account_AuthErrorNetworkOffline"

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-interface {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 11
    :cond_3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z0()V

    :cond_4
    :goto_0
    return-void
.end method

.method public E0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 5
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Account_AuthErrorNetworkOffline"

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-interface {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;-><init>(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->p(Landroid/content/Context;)V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->h()V

    return-void
.end method

.method public F0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y:Z

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 6
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    .line 8
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y:Z

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Account_AuthErrorNetworkOffline"

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-interface {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->T()V

    :cond_4
    :goto_0
    return-void
.end method

.method public H0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J:Z

    return-void
.end method

.method public J0(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    return-void
.end method

.method public K0(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d0()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100099

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v0, Lcom/facebook/AccessToken;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Z()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Ljava/util/Date;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    invoke-direct {v10, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 8
    invoke-static {v0}, Lcom/facebook/AccessToken;->setCurrentAccessToken(Lcom/facebook/AccessToken;)V

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A0(Ljava/lang/String;)V

    return-void
.end method

.method public L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lw5/s;->i()Lw5/m;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    move-result-object v1

    check-cast v1, Lw5/t;

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e0()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/twitter/sdk/android/core/TwitterAuthToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :try_start_0
    new-instance v3, Lw5/t;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v4, v5, v6}, Lw5/t;-><init>(Lcom/twitter/sdk/android/core/TwitterAuthToken;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    invoke-interface {v0, v3}, Lw5/m;->a(Lw5/l;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v3

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v3

    goto :goto_0

    :catch_1
    move-exception v0

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openTwitterTweetDialog: twitterAccountId is invalid value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AccountManager"

    invoke-static {v3, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_2

    .line 12
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    .line 3
    :cond_0
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H:Lcom/facebook/CallbackManager;

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->U()Lcom/facebook/FacebookCallback;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    return-void
.end method

.method public N0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t:J

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u:Ljava/lang/String;

    return-void
.end method

.method public O0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    return-void
.end method

.method public P0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p:Ljava/lang/String;

    return-void
.end method

.method public Q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    .line 7
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lw5/s;->i()Lw5/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v0}, Lw5/m;->b()V

    :cond_1
    return-void
.end method

.method public R0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    invoke-static {v0, v1}, Lcom/facebook/GraphRequest;->newMeRequest(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)Lcom/facebook/GraphRequest;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fields"

    const-string v3, "id,name"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/facebook/GraphRequest;->setParameters(Landroid/os/Bundle;)V

    .line 6
    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void
.end method

.method public S0()V
    .locals 6

    .line 1
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    invoke-virtual {v0}, Lw5/s;->i()Lw5/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    move-result-object v0

    check-cast v0, Lw5/t;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTwitterUserProfileName: this="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", listener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccountManager"

    invoke-static {v2, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 5
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$i;

    invoke-direct {v2, p0, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$i;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lw5/t;)V

    .line 6
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$i;->i()Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lw5/t;->c()J

    move-result-wide v3

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v0, v5}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;->show(JLjava/lang/String;Z)Lretrofit2/b;

    move-result-object v0

    .line 8
    invoke-interface {v0, v1}, Lretrofit2/b;->A(Lr8/a;)V

    return-void
.end method

.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onCancelAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I0(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I0(Z)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I0(Z)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onSuccessAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I0(Z)V

    return-void
.end method

.method public d0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    return v0
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    return v0
.end method

.method public m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    return v0
.end method

.method public o0()V
    .locals 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->D()Lo6/d;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b:Lo6/d;

    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->x()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->z()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->B()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->A()J

    move-result-wide v1

    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h:J

    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i0()Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 10
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    .line 11
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    .line 12
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    .line 13
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    .line 14
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    .line 15
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h:J

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->j()J

    move-result-wide v5

    iput-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    .line 21
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    .line 23
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    .line 24
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    .line 25
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l:Ljava/lang/String;

    .line 26
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->C()Z

    move-result v1

    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n:Z

    .line 28
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p:Ljava/lang/String;

    .line 30
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h0()Z

    move-result v1

    if-nez v1, :cond_2

    .line 31
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    .line 32
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p:Ljava/lang/String;

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q:Ljava/lang/String;

    .line 34
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r:Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s:Ljava/lang/String;

    .line 36
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->d()J

    move-result-wide v5

    iput-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t:J

    .line 37
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f0()Z

    move-result v0

    if-nez v0, :cond_3

    .line 39
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q:Ljava/lang/String;

    .line 40
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r:Ljava/lang/String;

    .line 41
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s:Ljava/lang/String;

    .line 42
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t:J

    .line 43
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->a:Z

    return-void
.end method

.method public p0(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->a:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_LOADED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->a:Z

    const-string v0, "SERVICE_ACCOUNT_MANAGER_UPLOAD_SERVICE_ID"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 3
    invoke-static {v0}, Lo6/d;->a(I)Lo6/d;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b:Lo6/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b:Lo6/d;

    .line 5
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCOUNT_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCOUNT_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_PROFILE_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN_SECRET"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    .line 10
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h:J

    const-string v2, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN_EXPIRE_DATE"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h:J

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ACCESS_TOKEN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ACCESS_TOKEN_SECRET"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l:Ljava/lang/String;

    .line 15
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    const-string v2, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCESS_TOKEN_EXPIRE_DATE"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    .line 16
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_IS_USE_OWN_GOOGLE_ACCOUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n:Z

    .line 17
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_GOOGLE_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_GOOGLE_ACCOUNT_AUTHENTICATION_DATA"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_APPLE_USER_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q:Ljava/lang/String;

    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_APPLE_USER_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_APPLE_ACCESS_TOKEN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s:Ljava/lang/String;

    .line 22
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t:J

    const-string v2, "SERVICE_ACCOUNT_MANAGER_APPLE_ACCESS_TOKEN_EXPIRE_DATE"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t:J

    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_SIGN_IN_WITH_APPLE_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u:Ljava/lang/String;

    .line 24
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_GLAPE_MODE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J:Z

    if-eqz v0, :cond_1

    .line 25
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    .line 26
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    .line 27
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    .line 28
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    .line 29
    :cond_1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_SHARE_TWITTER_WITH_LOGIN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    .line 30
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_SHARE_FACEBOOK_WITH_LOGIN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    .line 31
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->D:I

    const-string v1, "SERVICE_ACCOUNT_MANAGER_STATE_FACEBOOK_SHARE_REQUEST_CODE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->D:I

    if-eqz v0, :cond_2

    .line 32
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H:Lcom/facebook/CallbackManager;

    .line 33
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->V()Lcom/facebook/FacebookCallback;

    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/facebook/share/internal/ShareInternalUtility;->registerSharerCallback(ILcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 35
    :cond_2
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B:Z

    :cond_3
    return-void
.end method

.method public q0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->cancelAuthorize()V

    :cond_0
    return-void
.end method

.method public r0()V
    .locals 0

    return-void
.end method

.method public s0()V
    .locals 0

    return-void
.end method

.method public t0(IILandroid/content/Intent;)Z
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x64

    if-ne p1, v3, :cond_3

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_2

    .line 2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b0()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    if-eqz p3, :cond_0

    .line 4
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    .line 5
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object p3

    invoke-virtual {p3}, Lw5/s;->i()Lw5/m;

    move-result-object p3

    .line 6
    invoke-interface {p3}, Lw5/m;->e()Lw5/l;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {p3}, Lw5/m;->b()V

    :cond_0
    if-ne p2, v0, :cond_1

    .line 8
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    invoke-interface {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onSuccessTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    invoke-interface {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onCancelTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v2

    :cond_3
    const/16 v3, 0x65

    if-ne p1, v3, :cond_7

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_6

    if-ne p2, v0, :cond_4

    const-string p1, "code"

    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "id_token"

    .line 12
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "user"

    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "name"

    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 15
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-object v4, p0

    invoke-interface/range {v3 .. v8}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onSuccessAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-ne p2, v2, :cond_5

    const-string p1, "error"

    .line 16
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    invoke-interface {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_5
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onCancelAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 19
    :cond_6
    :goto_1
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    return v2

    .line 20
    :cond_7
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    invoke-virtual {v3}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->getRequestCode()I

    move-result v3

    const-string v4, "AccountManager"

    if-ne v3, p1, :cond_d

    .line 21
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y:Z

    xor-int/2addr v3, v2

    if-eqz v3, :cond_8

    .line 22
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y:Z

    .line 23
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    if-nez v5, :cond_8

    .line 24
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    .line 25
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v5, :cond_8

    .line 26
    invoke-interface {v5, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 27
    :cond_8
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n0()Z

    move-result v5

    if-nez v5, :cond_b

    const-string p1, "onActivityResult: Cannot continue to authenticate Twitter account because this app was killed."

    .line 28
    invoke-static {v4, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    .line 30
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y:Z

    .line 31
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz p1, :cond_a

    if-ne p2, v0, :cond_9

    .line 32
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Account_AuthErrorTwitterCannotContinue"

    .line 33
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    invoke-interface {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    goto :goto_2

    .line 35
    :cond_9
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onCancelAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    :cond_a
    :goto_2
    return v2

    .line 36
    :cond_b
    sput p2, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->K:I

    .line 37
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string p2, "onActivityResult: TwitterAuthClient.onActivityResult failed."

    .line 38
    invoke-static {v4, p2, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    if-eqz v3, :cond_c

    .line 39
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    .line 40
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y:Z

    :cond_c
    return v2

    .line 41
    :cond_d
    :try_start_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H:Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p1
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_e

    return v2

    :catch_1
    move-exception p1

    const-string p2, "onActivityResult: Facebook\'s CallbackManager.onActivityResult failed."

    .line 42
    invoke-static {v4, p2, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    return v1
.end method

.method public u0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;-><init>(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->p(Landroid/content/Context;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->i()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    .line 10
    :cond_2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;-><init>(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->p(Landroid/content/Context;)V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->i()V

    :cond_3
    :goto_0
    return-void
.end method

.method public v0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->a:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_LOADED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->b:Lo6/d;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_UPLOAD_SERVICE_ID"

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCOUNT_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->d:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCOUNT_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_PROFILE_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN_SECRET"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h:J

    const-string v2, "SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN_EXPIRE_DATE"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ACCESS_TOKEN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ACCESS_TOKEN_SECRET"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m:J

    const-string v2, "SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCESS_TOKEN_EXPIRE_DATE"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_IS_USE_OWN_GOOGLE_ACCOUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_GOOGLE_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_GOOGLE_ACCOUNT_AUTHENTICATION_DATA"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_APPLE_USER_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_APPLE_USER_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_APPLE_ACCESS_TOKEN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t:J

    const-string v2, "SERVICE_ACCOUNT_MANAGER_APPLE_ACCESS_TOKEN_EXPIRE_DATE"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u:Ljava/lang/String;

    const-string v1, "SERVICE_ACCOUNT_MANAGER_SIGN_IN_WITH_APPLE_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_GLAPE_MODE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J:Z

    if-eqz v0, :cond_1

    .line 27
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    :cond_1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_SHARE_TWITTER_WITH_LOGIN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->D:I

    const-string v1, "SERVICE_ACCOUNT_MANAGER_STATE_FACEBOOK_SHARE_REQUEST_CODE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C:Z

    const-string v1, "SERVICE_ACCOUNT_MANAGER_SHARE_FACEBOOK_WITH_LOGIN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public w0()V
    .locals 0

    return-void
.end method

.method public x0()V
    .locals 0

    return-void
.end method

.method public y0(ZLjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onLoggedInOutPlatform(ZLjava/lang/String;I)V

    :cond_0
    return-void
.end method
