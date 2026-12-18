.class public Lcom/alipay/sdk/app/APayEntranceActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO0o:Ljava/lang/String;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:LOooooo0/Oooo0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oO:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "biz"

    const-string v4, "BSAFinish"

    invoke-static {v1, v3, v4, v2}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, LOooo0o0/OooOo00;->OooO00o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0o:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, LOooooo0/Oooo0;->OooOO0o(Z)V

    :cond_0
    const-string v1, "wr"

    if-eqz v0, :cond_2

    .line 7
    sget-object v2, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;

    if-eqz v2, :cond_1

    .line 8
    iget-object v0, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0o:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "session="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "refNull"

    invoke-static {v2, v1, v3, v0}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 11
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    const-string v3, "APStartFinish"

    invoke-static {v2, v1, v3, v0}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "biz"

    const-string v2, "BSAOnAR"

    invoke-static {v0, v1, v2, p2}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    :try_start_0
    const-string p1, "result"

    .line 3
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lcom/alipay/sdk/app/APayEntranceActivity;->finish()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alipay/sdk/app/APayEntranceActivity;->finish()V

    return-void

    :cond_0
    const-string v0, "ap_order_info"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ap_target_packagename"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ap_session"

    .line 6
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oO:Ljava/lang/String;

    const-string v2, "ap_local_info"

    const-string v3, "{}"

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oO:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oO:Ljava/lang/String;

    invoke-static {v2}, LOooooo0/Oooo0$OooO00o;->OooO0O0(Ljava/lang/String;)LOooooo0/Oooo0;

    move-result-object v2

    iput-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "biz"

    const-string v5, "BSAEntryCreate"

    invoke-static {v2, v4, v5, v3}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "order_info"

    .line 12
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "localInfo"

    .line 13
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity"

    .line 14
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x3e8

    .line 15
    :try_start_1
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    const-string v2, "wr"

    const-string v3, "APStartEx"

    invoke-static {v1, v2, v3, p1}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-virtual {p0}, Lcom/alipay/sdk/app/APayEntranceActivity;->finish()V

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    iget-object v2, v1, LOooooo0/Oooo0;->OooO0Oo:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LOooo0oO/Oooo0;->OooO0o(Landroid/content/Context;LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->OooO0oo:LOooooo0/Oooo0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LOooooo0/Oooo0;->OooO0o(Z)V

    :cond_2
    return-void

    .line 21
    :catchall_1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/APayEntranceActivity;->finish()V

    return-void
.end method
