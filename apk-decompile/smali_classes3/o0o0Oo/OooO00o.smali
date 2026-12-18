.class public Lo0o0Oo/OooO00o;
.super Lretrofit2/OooOO0$OooO00o;
.source "CustomJacksonConverterFactory.java"


# instance fields
.field public final OooO00o:Lcom/fasterxml/jackson/databind/ObjectMapper;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/OooOO0$OooO00o;-><init>()V

    .line 2
    iput-object p1, p0, Lo0o0Oo/OooO00o;->OooO00o:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-void
.end method

.method public static OooO0o()Lo0o0Oo/OooO00o;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-static {v0}, Lo0o0Oo/OooO00o;->OooO0oO(Lcom/fasterxml/jackson/databind/ObjectMapper;)Lo0o0Oo/OooO00o;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0oO(Lcom/fasterxml/jackson/databind/ObjectMapper;)Lo0o0Oo/OooO00o;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lo0o0Oo/OooO00o;

    invoke-direct {v0, p0}, Lo0o0Oo/OooO00o;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "BRIaABcdQU1NSB0fHB4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public OooO0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/o00O0O;)Lretrofit2/OooOO0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/o00O0O;",
            ")",
            "Lretrofit2/OooOO0<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lo0o0Oo/OooO00o;->OooO00o:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->getTypeFactory()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->constructType(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lo0o0Oo/OooO00o;->OooO00o:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writerFor(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/ObjectWriter;

    move-result-object p1

    .line 3
    new-instance p2, Lo0o0Oo/OooO0O0;

    invoke-direct {p2, p1}, Lo0o0Oo/OooO0O0;-><init>(Lcom/fasterxml/jackson/databind/ObjectWriter;)V

    return-object p2
.end method

.method public OooO0Oo(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/o00O0O;)Lretrofit2/OooOO0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/o00O0O;",
            ")",
            "Lretrofit2/OooOO0<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lo0o0Oo/OooO00o;->OooO00o:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->getTypeFactory()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->constructType(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lo0o0Oo/OooO00o;->OooO00o:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readerFor(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/ObjectReader;

    move-result-object p1

    .line 3
    new-instance p2, Lo0o0Oo/OooO0OO;

    invoke-direct {p2, p1}, Lo0o0Oo/OooO0OO;-><init>(Lcom/fasterxml/jackson/databind/ObjectReader;)V

    return-object p2
.end method
