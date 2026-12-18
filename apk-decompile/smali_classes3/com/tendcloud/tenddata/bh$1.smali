.class Lcom/tendcloud/tenddata/bh$1;
.super Ljava/lang/Thread;
.source "td"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tendcloud/tenddata/bh;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tendcloud/tenddata/bh;


# direct methods
.method public constructor <init>(Lcom/tendcloud/tenddata/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/bh$1;->this$0:Lcom/tendcloud/tenddata/bh;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tendcloud/tenddata/aa;->v:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, p0, Lcom/tendcloud/tenddata/bh$1;->this$0:Lcom/tendcloud/tenddata/bh;

    invoke-virtual {v4, v3}, Lcom/tendcloud/tenddata/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tendcloud/tenddata/bh$1;->this$0:Lcom/tendcloud/tenddata/bh;

    invoke-static {v0, v3}, Lcom/tendcloud/tenddata/bh;->a(Lcom/tendcloud/tenddata/bh;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tendcloud/tenddata/bh$1;->this$0:Lcom/tendcloud/tenddata/bh;

    invoke-static {v0}, Lcom/tendcloud/tenddata/bh;->a(Lcom/tendcloud/tenddata/bh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
