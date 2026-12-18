.class public abstract Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;
.super Ljava/lang/Object;
.source "AbstractParser.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType::",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/o0OoOo0<",
        "TMessageType;>;"
    }
.end annotation


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;",
            ")TMessageType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooOO0o(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO00o(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooO0oo(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0O0(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooO(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0Oo(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooO0oO(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0o(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO00o;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO00o;->newUninitializedMessageException()Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)V

    return-object v0
.end method

.method public final OooO0o0(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TMessageType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/o000oOoO;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooO0o(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public OooO0oO(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;",
            ")TMessageType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooOO0(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;",
            ")TMessageType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooOO0O(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    return-object p1
.end method

.method public OooOO0(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;",
            ")TMessageType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-static {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO;->OooOoo0(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO00o$OooO00o$OooO00o;

    invoke-direct {v1, p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO00o$OooO00o$OooO00o;-><init>(Ljava/io/InputStream;I)V

    .line 4
    invoke-virtual {p0, v1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0O0;->OooOO0O(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public OooOO0O(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;",
            ")TMessageType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO;->OooO0oO(Ljava/io/InputStream;)Lkotlin/reflect/jvm/internal/impl/protobuf/OooO;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/o0OoOo0;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO;->OooO00o(I)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public OooOO0o(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;",
            ")TMessageType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;->OooOOOo()Lkotlin/reflect/jvm/internal/impl/protobuf/OooO;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/o0OoOo0;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    .line 3
    :try_start_1
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO;->OooO00o(I)V
    :try_end_1
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 4
    :try_start_2
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;)Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_2
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 5
    throw p1
.end method
