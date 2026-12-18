.class public La/a/c/a/a;
.super La/a/c/a/d;
.source "BinaryHttpResponseHandler.java"


# instance fields
.field public h:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, La/a/c/a/d;-><init>(Landroid/os/Looper;)V

    const-string p1, "image/png"

    const-string v0, "image/jpeg"

    const-string v1, "image/jpg"

    const-string v2, "image/gif"

    .line 2
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/a/c/a/a;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, La/a/c/a/a;-><init>(Landroid/os/Looper;[Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;[Ljava/lang/String;Z)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, La/a/c/a/d;-><init>(Landroid/os/Looper;)V

    const-string p1, "image/png"

    const-string v0, "image/jpeg"

    const-string v1, "image/jpg"

    const-string v2, "image/gif"

    .line 5
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/a/c/a/a;->h:[Ljava/lang/String;

    .line 6
    iput-object p2, p0, La/a/c/a/a;->h:[Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, La/a/c/a/d;->b:Z

    return-void
.end method


# virtual methods
.method public a(ILjava/util/HashMap;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, La/a/c/a/d;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, La/a/c/a/d;->c(ILjava/util/HashMap;[B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method public a(ILjava/util/Map;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[B)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string v0, "Content-Type"

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 6
    new-instance p2, La/a/c/a/b;

    const-string p3, "None or more than one Content-Type Header found!"

    invoke-direct {p2, p1, p3}, La/a/c/a/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p2, v1}, La/a/c/a/d;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 8
    iget-object v3, p0, La/a/c/a/a;->h:[Ljava/lang/String;

    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 9
    invoke-virtual {v6, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_2
    if-nez v2, :cond_4

    .line 10
    new-instance p2, La/a/c/a/b;

    const-string p3, "Content-Type not allowed!"

    invoke-direct {p2, p1, p3}, La/a/c/a/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p2, v1}, La/a/c/a/d;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_4
    invoke-virtual {p0, p1, p3}, La/a/c/a/a;->a(I[B)V

    return-void
.end method

.method public a(I[B)V
    .locals 0

    return-void
.end method
