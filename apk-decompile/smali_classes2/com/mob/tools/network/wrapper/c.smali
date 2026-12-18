.class public Lcom/mob/tools/network/wrapper/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/network/RawNetworkCallback;


# instance fields
.field private final a:Lcom/mob/tools/network/RawNetworkCallback;


# direct methods
.method private constructor <init>(Lcom/mob/tools/network/RawNetworkCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mob/tools/network/wrapper/c;->a:Lcom/mob/tools/network/RawNetworkCallback;

    return-void
.end method

.method public static a(Lcom/mob/tools/network/RawNetworkCallback;)Lcom/mob/tools/network/wrapper/c;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/mob/tools/network/wrapper/c;

    invoke-direct {v0, p0}, Lcom/mob/tools/network/wrapper/c;-><init>(Lcom/mob/tools/network/RawNetworkCallback;)V

    return-object v0
.end method


# virtual methods
.method public onResponse(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/tools/network/wrapper/c;->a:Lcom/mob/tools/network/RawNetworkCallback;

    invoke-interface {v0, p1}, Lcom/mob/tools/network/RawNetworkCallback;->onResponse(Ljava/io/InputStream;)V

    return-void
.end method
