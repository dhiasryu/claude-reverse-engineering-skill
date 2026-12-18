.class public final Lcom/fasterxml/jackson/module/kotlin/OooO0o;
.super Ljava/lang/Object;
.source "KotlinBeanDeserializerModifier.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001a\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0010\u0001\u001a\u0006\u0012\u0002\u0008\u00030\u0000H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljava/lang/Class;",
        "beanClass",
        "",
        "OooO0O0",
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
.method public static final synthetic OooO00o(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/module/kotlin/OooO0o;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/module/kotlin/OooOOO0;->OooO00o(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lo00O00O/OooO00o;->OooO0o0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/OooO0o;->OooOOoo()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
