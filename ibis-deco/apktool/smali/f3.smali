.class public final synthetic Lf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lcom/facebook/b;

.field public final synthetic d:Lcom/facebook/GraphRequest$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequest$Callback;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/facebook/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf3;->a:I

    iput-object p1, p0, Lf3;->d:Lcom/facebook/GraphRequest$Callback;

    iput-object p2, p0, Lf3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lf3;->c:Lcom/facebook/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lcom/facebook/GraphResponse;)V
    .locals 3

    .line 1
    iget v0, p0, Lf3;->a:I

    iget-object v1, p0, Lf3;->c:Lcom/facebook/b;

    iget-object v2, p0, Lf3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lf3;->d:Lcom/facebook/GraphRequest$Callback;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/facebook/a;

    invoke-static {p0, v2, v1, p1}, Lcom/facebook/AccessTokenManager;->b(Lcom/facebook/a;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/facebook/b;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_0
    check-cast p0, Le3;

    invoke-static {p0, v2, v1, p1}, Lcom/facebook/AccessTokenManager;->a(Le3;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/facebook/b;Lcom/facebook/GraphResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
