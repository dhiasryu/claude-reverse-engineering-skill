.class public Lcom/wangmai/okhttp/OkHttp$OkHttpHolder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okhttp/OkHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OkHttpHolder"
.end annotation


# static fields
.field public static final holder:Lcom/wangmai/okhttp/OkHttp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/wangmai/okhttp/OkHttp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/OkHttp;-><init>(Lcom/wangmai/okhttp/OkHttp$1;)V

    sput-object v0, Lcom/wangmai/okhttp/OkHttp$OkHttpHolder;->holder:Lcom/wangmai/okhttp/OkHttp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/wangmai/okhttp/OkHttp;
    .locals 1

    sget-object v0, Lcom/wangmai/okhttp/OkHttp$OkHttpHolder;->holder:Lcom/wangmai/okhttp/OkHttp;

    return-object v0
.end method
