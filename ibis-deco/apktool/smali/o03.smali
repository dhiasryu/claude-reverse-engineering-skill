.class public final synthetic Lo03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/bolts/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/bolts/TaskCompletionSource;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo03;->a:I

    iput-object p1, p0, Lo03;->b:Lcom/facebook/bolts/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lcom/facebook/GraphResponse;)V
    .locals 1

    .line 1
    iget v0, p0, Lo03;->a:I

    iget-object p0, p0, Lo03;->b:Lcom/facebook/bolts/TaskCompletionSource;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/facebook/gamingservices/TournamentUpdater;->a(Lcom/facebook/bolts/TaskCompletionSource;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/facebook/gamingservices/TournamentFetcher;->a(Lcom/facebook/bolts/TaskCompletionSource;Lcom/facebook/GraphResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
