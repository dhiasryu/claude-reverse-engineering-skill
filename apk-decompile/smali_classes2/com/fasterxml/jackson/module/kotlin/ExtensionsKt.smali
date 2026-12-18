.class public final Lcom/fasterxml/jackson/module/kotlin/ExtensionsKt;
.super Ljava/lang/Object;
.source "Extensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u001c\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u001a&\u0010\u000c\u001a\n \u000b*\u0004\u0018\u00010\u00060\u0006*\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0000\u001a\u000c\u0010\u000f\u001a\u00020\u000e*\u00020\rH\u0000\u001a\u0010\u0010\u0012\u001a\u00020\u0011*\u0006\u0012\u0002\u0008\u00030\u0010H\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;",
        "Lkotlin/oo000o;",
        "initializer",
        "Lcom/fasterxml/jackson/module/kotlin/KotlinModule;",
        "OooO0O0",
        "Lcom/fasterxml/jackson/databind/JsonMappingException;",
        "",
        "refFrom",
        "",
        "refFieldName",
        "kotlin.jvm.PlatformType",
        "OooO0o0",
        "",
        "Ljava/util/BitSet;",
        "OooO0Oo",
        "Ljava/lang/Class;",
        "",
        "OooO00o",
        "jackson-module-kotlin"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public static final OooO00o(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v1, "annotations"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    .line 3
    instance-of v5, v5, Lo00O00O/OooO0O0;

    if-eqz v5, :cond_0

    move v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/fasterxml/jackson/module/kotlin/OooOOO0;->OooO00o(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v2, v4

    :cond_2
    return v2
.end method

.method public static final OooO0O0(LoOO00O/OooOo;)Lcom/fasterxml/jackson/module/kotlin/KotlinModule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;",
            "Lkotlin/oo000o;",
            ">;)",
            "Lcom/fasterxml/jackson/module/kotlin/KotlinModule;"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;

    invoke-direct {v0}, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;-><init>()V

    .line 2
    invoke-interface {p0, v0}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO00o()Lcom/fasterxml/jackson/module/kotlin/KotlinModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0OO(LoOO00O/OooOo;ILjava/lang/Object;)Lcom/fasterxml/jackson/module/kotlin/KotlinModule;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 1
    sget-object p0, Lcom/fasterxml/jackson/module/kotlin/ExtensionsKt$kotlinModule$1;->INSTANCE:Lcom/fasterxml/jackson/module/kotlin/ExtensionsKt$kotlinModule$1;

    :cond_0
    invoke-static {p0}, Lcom/fasterxml/jackson/module/kotlin/ExtensionsKt;->OooO0O0(LoOO00O/OooOo;)Lcom/fasterxml/jackson/module/kotlin/KotlinModule;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0Oo(I)Ljava/util/BitSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 2
    rem-int/lit8 v2, p0, 0x2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final OooO0o0(Lcom/fasterxml/jackson/databind/JsonMappingException;Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refFieldName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->wrapWithPath(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    move-result-object p0

    return-object p0
.end method
