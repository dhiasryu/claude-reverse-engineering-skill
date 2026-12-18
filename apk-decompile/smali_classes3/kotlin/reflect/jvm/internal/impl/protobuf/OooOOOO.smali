.class public Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;
.super Ljava/lang/Object;
.source "LazyFieldLite.java"


# instance fields
.field public OooO00o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;

.field public OooO0O0:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

.field public volatile OooO0OO:Z

.field public volatile OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;->getParserForType()Lkotlin/reflect/jvm/internal/impl/protobuf/o0OoOo0;

    move-result-object p1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    invoke-interface {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/o0OoOo0;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    goto :goto_0

    .line 7
    :cond_2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :catch_0
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0OO:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;->getSerializedSize()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;->size()I

    move-result v0

    return v0
.end method

.method public OooO0OO(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO00o(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)V

    .line 2
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    return-object p1
.end method

.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOOO;->OooO0OO:Z

    return-object v0
.end method
