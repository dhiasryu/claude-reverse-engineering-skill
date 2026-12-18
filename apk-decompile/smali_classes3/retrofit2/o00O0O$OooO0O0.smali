.class public final Lretrofit2/o00O0O$OooO0O0;
.super Ljava/lang/Object;
.source "Retrofit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/o00O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:Lretrofit2/Oooo000;

.field public OooO0O0:Lokhttp3/Call$Factory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public OooO0OO:Lokhttp3/HttpUrl;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/OooOO0$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final OooO0o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/OooO0OO$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-static {}, Lretrofit2/Oooo000;->OooO0o()Lretrofit2/Oooo000;

    move-result-object v0

    invoke-direct {p0, v0}, Lretrofit2/o00O0O$OooO0O0;-><init>(Lretrofit2/Oooo000;)V

    return-void
.end method

.method public constructor <init>(Lretrofit2/Oooo000;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0Oo:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0o0:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lretrofit2/o00O0O$OooO0O0;->OooO00o:Lretrofit2/Oooo000;

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0o0:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Lretrofit2/o00oO0o;->OooO0O0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public OooO0O0(Lretrofit2/OooOO0$OooO00o;)Lretrofit2/o00O0O$OooO0O0;
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0Oo:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Lretrofit2/o00oO0o;->OooO0O0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public OooO0OO(Ljava/lang/String;)Lretrofit2/o00O0O$OooO0O0;
    .locals 1

    const-string v0, "baseUrl == null"

    .line 1
    invoke-static {p1, v0}, Lretrofit2/o00oO0o;->OooO0O0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/o00O0O$OooO0O0;->OooO0Oo(Lokhttp3/HttpUrl;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(Lokhttp3/HttpUrl;)Lretrofit2/o00O0O$OooO0O0;
    .locals 3

    const-string v0, "baseUrl == null"

    .line 1
    invoke-static {p1, v0}, Lretrofit2/o00oO0o;->OooO0O0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0OO:Lokhttp3/HttpUrl;

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "baseUrl must end in /: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO0o(Lokhttp3/Call$Factory;)Lretrofit2/o00O0O$OooO0O0;
    .locals 1

    const-string v0, "factory == null"

    .line 1
    invoke-static {p1, v0}, Lretrofit2/o00oO0o;->OooO0O0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Call$Factory;

    iput-object p1, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0O0:Lokhttp3/Call$Factory;

    return-object p0
.end method

.method public OooO0o0()Lretrofit2/o00O0O;
    .locals 9

    .line 1
    iget-object v0, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0OO:Lokhttp3/HttpUrl;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0O0:Lokhttp3/Call$Factory;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    :cond_0
    move-object v2, v0

    .line 4
    iget-object v0, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0o:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lretrofit2/o00O0O$OooO0O0;->OooO00o:Lretrofit2/Oooo000;

    invoke-virtual {v0}, Lretrofit2/Oooo000;->OooO0O0()Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_1
    move-object v6, v0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0o0:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    iget-object v1, p0, Lretrofit2/o00O0O$OooO0O0;->OooO00o:Lretrofit2/Oooo000;

    invoke-virtual {v1, v6}, Lretrofit2/Oooo000;->OooO00o(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0Oo:Ljava/util/List;

    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lretrofit2/o00O0O$OooO0O0;->OooO00o:Lretrofit2/Oooo000;

    invoke-virtual {v4}, Lretrofit2/Oooo000;->OooO0Oo()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    new-instance v3, Lretrofit2/OooO00o;

    invoke-direct {v3}, Lretrofit2/OooO00o;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v3, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0Oo:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v3, p0, Lretrofit2/o00O0O$OooO0O0;->OooO00o:Lretrofit2/Oooo000;

    invoke-virtual {v3}, Lretrofit2/Oooo000;->OooO0OO()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    new-instance v8, Lretrofit2/o00O0O;

    iget-object v3, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0OO:Lokhttp3/HttpUrl;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, p0, Lretrofit2/o00O0O$OooO0O0;->OooO0oO:Z

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lretrofit2/o00O0O;-><init>(Lokhttp3/Call$Factory;Lokhttp3/HttpUrl;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    return-object v8

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Base URL required."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO0oO(Lokhttp3/OkHttpClient;)Lretrofit2/o00O0O$OooO0O0;
    .locals 1

    const-string v0, "client == null"

    .line 1
    invoke-static {p1, v0}, Lretrofit2/o00oO0o;->OooO0O0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Call$Factory;

    invoke-virtual {p0, p1}, Lretrofit2/o00O0O$OooO0O0;->OooO0o(Lokhttp3/Call$Factory;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p1

    return-object p1
.end method
