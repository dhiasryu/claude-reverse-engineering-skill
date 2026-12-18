.class public Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field protected a:Lq6/a;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    const-string v1, "MarketAuthenticationActivity"

    const-string v2, "MarketAuthenticationActivity()"

    .line 3
    invoke-static {v1, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->c(Ljava/util/List;)V

    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lt6/a;->b()Lt6/a;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lt6/a;->i(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->r(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->d()V

    goto :goto_0

    :cond_0
    const-string p1, "MarketAuthenticationActivity.readIntentsAndLaunchNewTask invalid argument (uri is null)."

    .line 4
    invoke-static {v0, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/16 v2, 0x15

    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    if-gt v2, v3, :cond_1

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 9
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "STATE_CALL_FROM_OTHER_APP"

    .line 11
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l()Z

    move-result p1

    xor-int/2addr p1, v4

    const-string v2, "STATE_IS_TOP"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->p(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public b(ZLjava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    const-class v2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const-string v3, "MarketAuthenticationActivity"

    const/4 v4, 0x0

    if-eqz p1, :cond_d

    const-string v1, "Authentication Success"

    .line 2
    invoke-static {v3, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onFinishAuthentication: thisIntent: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getIntentDebugString(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {v3, v5}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v5

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {}, Lt6/a;->b()Lt6/a;

    move-result-object v7

    .line 10
    invoke-virtual {v7, v0, v1, v6}, Lt6/a;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/util/ArrayList;)Z

    move-result v7

    .line 11
    invoke-static {v1}, Lr6/a;->r(Landroid/content/Intent;)Z

    move-result v8

    const-string v9, "STATE_CALL_FROM_ACTIVITY"

    .line 12
    invoke-virtual {v1, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    .line 13
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v10

    const/high16 v11, 0x4000000

    and-int v12, v10, v11

    if-nez v12, :cond_1

    const v14, 0x8000

    and-int/2addr v14, v10

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    if-eqz v14, :cond_2

    .line 14
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->v(Z)V

    :cond_2
    const/high16 v15, 0x400000

    and-int/2addr v10, v15

    if-eqz v10, :cond_3

    if-nez v12, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-eqz v8, :cond_4

    if-nez v12, :cond_4

    .line 15
    invoke-virtual {v1, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    const-string v11, "STATE_CALL_FROM_OTHER_APP"

    .line 17
    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "STATE_IS_TOP"

    .line 18
    invoke-virtual {v1, v12, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    .line 19
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v13, 0x7

    new-array v13, v13, [Ljava/lang/Object;

    .line 20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    aput-object v16, v13, v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x1

    aput-object v16, v13, v17

    const/16 v16, 0x2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v13, v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v4, 0x3

    aput-object v14, v13, v4

    const/4 v14, 0x4

    .line 21
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    aput-object v17, v13, v14

    const/4 v14, 0x5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    aput-object v17, v13, v14

    const/4 v14, 0x6

    .line 22
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    aput-object v17, v13, v14

    const-string v14, "onFinishAuthentication: readIntent=%b, isNotificationIntent=%b, isCleared=%b, isCallFromActivity=%b, isDuplicated=%b, isCallFromOtherApp=%b, isTop=%b"

    .line 23
    invoke-static {v15, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_6

    .line 24
    invoke-static {v0, v6}, Lt6/a;->d(Landroid/content/Context;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    invoke-direct {v0, v6}, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->c(Ljava/util/List;)V

    goto/16 :goto_4

    .line 26
    :cond_5
    iput-object v6, v0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->b:Ljava/util/List;

    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v6, v1}, Lt6/a;->f(Landroid/app/Activity;Ljava/util/List;I)V

    goto/16 :goto_4

    :cond_6
    if-nez v9, :cond_c

    if-eqz v10, :cond_7

    goto :goto_3

    .line 28
    :cond_7
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l()Z

    move-result v3

    if-nez v3, :cond_9

    .line 29
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v8, :cond_8

    .line 30
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 31
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_8
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v5, v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->v(Z)V

    .line 33
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result v1

    if-ne v1, v4, :cond_e

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_9
    if-nez v11, :cond_b

    .line 36
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v8, :cond_a

    .line 37
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 38
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    :cond_a
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 40
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result v1

    if-ne v1, v4, :cond_e

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_b
    if-nez v12, :cond_e

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    .line 43
    :cond_c
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    .line 44
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Authentication Failed: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :try_start_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v3

    const-string v4, "Error"

    .line 47
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 48
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Privacy_Policy_Exit"

    .line 49
    invoke-virtual {v3, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity$a;

    invoke-direct {v3, v0}, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity$a;-><init>(Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;)V

    .line 50
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    .line 51
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 52
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 53
    :catch_0
    invoke-static/range {p0 .. p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->exitApplication(Landroid/app/Activity;)V

    :cond_e
    :goto_4
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "MarketAuthenticationActivity"

    const-string v1, "MarketAuthenticationActivity.onCreate()"

    .line 2
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Lq6/a;

    invoke-direct {v0, p0}, Lq6/a;-><init>(Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    .line 4
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/market/a;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/market/a;->c()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onNewIntent: intent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getIntentDebugString(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketAuthenticationActivity"

    .line 4
    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    array-length p2, p3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p1, "MarketAuthenticationActivity.onRequestPermissionsResult grantResults.length == 0."

    .line 2
    invoke-static {v0, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    aget p2, p3, v0

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MarketAuthenticationActivity.onRequestPermissionsResult unknown request code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lq6/a;

    invoke-direct {v0, p0}, Lq6/a;-><init>(Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/market/a;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->b:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->b:Ljava/util/List;

    .line 3
    invoke-static {p0, v0}, Lt6/a;->d(Landroid/content/Context;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->c(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v2, "Error_Storage_Permission"

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    .line 7
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity$b;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity$b;-><init>(Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;)V

    invoke-static {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/util/a;->j(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lq6/a;

    invoke-direct {v0, p0}, Lq6/a;-><init>(Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    .line 10
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/market/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/market/a;->f(Z)V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    invoke-virtual {v0}, Lq6/a;->h()V

    .line 14
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lq6/a;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/market/a;->e(Landroid/os/Bundle;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    return-void
.end method
