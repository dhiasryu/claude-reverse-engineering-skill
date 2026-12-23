.class public final synthetic Lg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequestBatch$Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3;->a:Lcom/facebook/b;

    return-void
.end method


# virtual methods
.method public final onBatchCompleted(Lcom/facebook/GraphRequestBatch;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg3;->a:Lcom/facebook/b;

    invoke-static {p0, p1}, Lcom/facebook/AccessTokenManager;->h(Lcom/facebook/b;Lcom/facebook/GraphRequestBatch;)V

    return-void
.end method
