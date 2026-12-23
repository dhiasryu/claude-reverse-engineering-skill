.class final Lcom/facebook/login/FBLoginSSOLauncher$launch$1;
.super Ldf1;
.source "SourceFile"

# interfaces
.implements Lay0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/FBLoginSSOLauncher;->launch(Ljava/util/Collection;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldf1;",
        "Lay0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Li63;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Lcom/facebook/login/LoginClient$Request;

.field final synthetic $ssoContext:Ljava/lang/String;

.field final synthetic this$0:Lcom/facebook/login/FBLoginSSOLauncher;


# direct methods
.method public constructor <init>(Lcom/facebook/login/FBLoginSSOLauncher;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    iput-object p2, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$request:Lcom/facebook/login/LoginClient$Request;

    iput-object p3, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$ssoContext:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldf1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->invoke()V

    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$request:Lcom/facebook/login/LoginClient$Request;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "reason"

    .line 15
    .line 16
    iget-object v4, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$ssoContext:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v1, "fb_mobile_sso_continue_clicked"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/facebook/login/FBLoginSSOLauncher;->access$getActivity$p(Lcom/facebook/login/FBLoginSSOLauncher;)Lsz;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/facebook/login/FBLoginSSOLauncher;->access$getPendingPermissions$p(Lcom/facebook/login/FBLoginSSOLauncher;)Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$ssoContext:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$request:Lcom/facebook/login/LoginClient$Request;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/facebook/login/LoginManager;->startLoginWithForceConfirmation$facebook_common_release(Landroid/app/Activity;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
