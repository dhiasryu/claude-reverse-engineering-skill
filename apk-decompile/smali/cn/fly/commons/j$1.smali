.class Lcn/fly/commons/j$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/j;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcn/fly/commons/j;


# direct methods
.method public constructor <init>(Lcn/fly/commons/j;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/j$1;->b:Lcn/fly/commons/j;

    iput-object p2, p0, Lcn/fly/commons/j$1;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/commons/j$1;->b:Lcn/fly/commons/j;

    invoke-static {v0}, Lcn/fly/commons/j;->a(Lcn/fly/commons/j;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/commons/j$1;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcn/fly/commons/j;->a(Lcn/fly/commons/j;Ljava/util/concurrent/CountDownLatch;ILjava/util/ArrayList;)V

    return-void
.end method
