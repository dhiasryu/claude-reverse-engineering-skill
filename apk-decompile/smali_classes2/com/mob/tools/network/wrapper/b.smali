.class public Lcom/mob/tools/network/wrapper/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/network/HttpResponseCallback;


# instance fields
.field private final a:Lcom/mob/tools/network/HttpResponseCallback;


# direct methods
.method private constructor <init>(Lcom/mob/tools/network/HttpResponseCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mob/tools/network/wrapper/b;->a:Lcom/mob/tools/network/HttpResponseCallback;

    return-void
.end method

.method public static a(Lcom/mob/tools/network/HttpResponseCallback;)Lcom/mob/tools/network/wrapper/b;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/mob/tools/network/wrapper/b;

    invoke-direct {v0, p0}, Lcom/mob/tools/network/wrapper/b;-><init>(Lcom/mob/tools/network/HttpResponseCallback;)V

    return-object v0
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/network/HttpConnection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;->adapt(Lcn/fly/tools/network/HttpConnection;)Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/mob/tools/network/wrapper/b;->a:Lcom/mob/tools/network/HttpResponseCallback;

    invoke-interface {v0, p1}, Lcom/mob/tools/network/HttpResponseCallback;->onResponse(Lcom/mob/tools/network/HttpConnection;)V

    return-void
.end method
