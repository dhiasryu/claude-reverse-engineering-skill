.class public Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->realExceute(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;

.field public final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$2;->this$0:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;

    iput-object p2, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$2;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->access$200()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$2;->val$key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
