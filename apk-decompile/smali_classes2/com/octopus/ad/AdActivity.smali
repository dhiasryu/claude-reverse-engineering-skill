.class public Lcom/octopus/ad/AdActivity;
.super Landroid/app/Activity;
.source "AdActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/AdActivity$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/octopus/ad/AdActivity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Lcom/octopus/ad/AdActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/octopus/ad/AdActivity;

    sput-object v0, Lcom/octopus/ad/AdActivity;->b:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/octopus/ad/AdActivity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/octopus/ad/AdActivity;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/octopus/ad/AdActivity;->b(Landroid/app/Activity;I)V

    return-void
.end method

.method private static b(Landroid/app/Activity;I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/c/a;->a()Lcom/octopus/ad/internal/c/a;

    move-result-object v0

    iget-object v0, v0, Lcom/octopus/ad/internal/c/a;->k:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/octopus/ad/internal/c/a;->a()Lcom/octopus/ad/internal/c/a;

    move-result-object v2

    iget-object v2, v2, Lcom/octopus/ad/internal/c/a;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AMAZON"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v1, "KFTT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "KFJWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "KFJWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string v1, "window"

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    const/4 v4, 0x2

    if-ne p1, v3, :cond_4

    .line 5
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result p1

    if-eq p1, v3, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_4

    :cond_3
    :goto_1
    const/16 p1, 0x9

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_4

    :cond_4
    if-ne p1, v4, :cond_a

    .line 8
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result p1

    const/16 v1, 0x8

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    if-ne p1, v3, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_4

    .line 10
    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_9

    if-ne p1, v3, :cond_8

    goto :goto_3

    .line 11
    :cond_8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_4

    .line 12
    :cond_9
    :goto_3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/AdActivity;->c:Lcom/octopus/ad/AdActivity$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/octopus/ad/AdActivity$a;->e()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ACTIVITY_TYPE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lcom/octopus/ad/internal/c/f;->a:Ljava/lang/String;

    sget v0, Lcom/octopus/ad/R$string;->adactivity_no_type:I

    invoke-static {v0}, Lcom/octopus/ad/internal/c/f;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/c/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const-string v0, "INTERSTITIAL"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lcom/octopus/ad/e;

    invoke-direct {p1, p0}, Lcom/octopus/ad/e;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/octopus/ad/AdActivity;->c:Lcom/octopus/ad/AdActivity$a;

    .line 8
    invoke-interface {p1}, Lcom/octopus/ad/AdActivity$a;->a()V

    .line 9
    :cond_1
    :goto_0
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 10
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/webkit/CookieSyncManager;->startSync()V

    :cond_2
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/AdActivity;->c:Lcom/octopus/ad/AdActivity$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/octopus/ad/AdActivity$a;->d()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/octopus/ad/AdActivity;->c:Lcom/octopus/ad/AdActivity$a;

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/AdActivity;->c:Lcom/octopus/ad/AdActivity$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/octopus/ad/AdActivity$a;->c()V

    .line 3
    :cond_0
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->stopSync()V

    .line 5
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/AdActivity;->c:Lcom/octopus/ad/AdActivity$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/octopus/ad/AdActivity$a;->b()V

    .line 3
    :cond_0
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V

    .line 5
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
