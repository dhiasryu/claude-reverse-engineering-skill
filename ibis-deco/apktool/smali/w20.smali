.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lw20;->a:I

    iput-object p1, p0, Lw20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(ILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lw20;->a:I

    iget-object v1, p0, Lw20;->c:Ljava/lang/Object;

    iget-object p0, p0, Lw20;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/facebook/gamingservices/TournamentShareDialog;

    check-cast v1, Lcom/facebook/gamingservices/TournamentShareDialog$registerCallbackImpl$resultProcessor$1;

    invoke-static {p0, v1, p1, p2}, Lcom/facebook/gamingservices/TournamentShareDialog;->a(Lcom/facebook/gamingservices/TournamentShareDialog;Lcom/facebook/gamingservices/TournamentShareDialog$registerCallbackImpl$resultProcessor$1;ILandroid/content/Intent;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/facebook/gamingservices/TournamentJoinDialog;

    check-cast v1, Lcom/facebook/gamingservices/TournamentJoinDialog$registerCallbackImpl$resultProcessor$1;

    invoke-static {p0, v1, p1, p2}, Lcom/facebook/gamingservices/TournamentJoinDialog;->a(Lcom/facebook/gamingservices/TournamentJoinDialog;Lcom/facebook/gamingservices/TournamentJoinDialog$registerCallbackImpl$resultProcessor$1;ILandroid/content/Intent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/facebook/login/LoginManager;

    check-cast v1, Lcom/facebook/FacebookCallback;

    invoke-static {p0, v1, p1, p2}, Lcom/facebook/login/LoginManager;->a(Lcom/facebook/login/LoginManager;Lcom/facebook/FacebookCallback;ILandroid/content/Intent;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lcom/facebook/gamingservices/ContextSwitchDialog;

    check-cast v1, Lcom/facebook/gamingservices/ContextSwitchDialog$registerCallbackImpl$resultProcessor$1;

    invoke-static {p0, v1, p1, p2}, Lcom/facebook/gamingservices/ContextSwitchDialog;->b(Lcom/facebook/gamingservices/ContextSwitchDialog;Lcom/facebook/gamingservices/ContextSwitchDialog$registerCallbackImpl$resultProcessor$1;ILandroid/content/Intent;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Lcom/facebook/gamingservices/ContextCreateDialog;

    check-cast v1, Lcom/facebook/gamingservices/ContextCreateDialog$registerCallbackImpl$resultProcessor$1;

    invoke-static {p0, v1, p1, p2}, Lcom/facebook/gamingservices/ContextCreateDialog;->b(Lcom/facebook/gamingservices/ContextCreateDialog;Lcom/facebook/gamingservices/ContextCreateDialog$registerCallbackImpl$resultProcessor$1;ILandroid/content/Intent;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Lcom/facebook/gamingservices/ContextChooseDialog;

    check-cast v1, Lcom/facebook/gamingservices/ContextChooseDialog$registerCallbackImpl$resultProcessor$1;

    invoke-static {p0, v1, p1, p2}, Lcom/facebook/gamingservices/ContextChooseDialog;->b(Lcom/facebook/gamingservices/ContextChooseDialog;Lcom/facebook/gamingservices/ContextChooseDialog$registerCallbackImpl$resultProcessor$1;ILandroid/content/Intent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
