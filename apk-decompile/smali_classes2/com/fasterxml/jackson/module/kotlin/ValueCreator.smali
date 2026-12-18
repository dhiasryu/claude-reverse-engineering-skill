.class public abstract Lcom/fasterxml/jackson/module/kotlin/ValueCreator;
.super Ljava/lang/Object;
.source "ValueCreator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J#\u0010\n\u001a\u00028\u00002\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR!\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00118$X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158$X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u0082\u0001\u0002\u001b\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/fasterxml/jackson/module/kotlin/ValueCreator;",
        "T",
        "",
        "Lcom/fasterxml/jackson/databind/DeserializationContext;",
        "ctxt",
        "Lkotlin/oo000o;",
        "OooO0O0",
        "",
        "Lkotlin/reflect/KParameter;",
        "args",
        "OooO00o",
        "(Ljava/util/Map;)Ljava/lang/Object;",
        "",
        "Lkotlin/OooO;",
        "OooO0o0",
        "()Ljava/util/List;",
        "valueParameters",
        "Lkotlin/reflect/OooOO0O;",
        "OooO0Oo",
        "()Lkotlin/reflect/OooOO0O;",
        "callable",
        "",
        "OooO0OO",
        "()Z",
        "accessible",
        "<init>",
        "()V",
        "Lcom/fasterxml/jackson/module/kotlin/OooO0O0;",
        "Lcom/fasterxml/jackson/module/kotlin/Oooo0;",
        "jackson-module-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final OooO00o:Lkotlin/OooO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/ValueCreator$valueParameters$2;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator$valueParameters$2;-><init>(Lcom/fasterxml/jackson/module/kotlin/ValueCreator;)V

    invoke-static {v0}, Lkotlin/OooOO0;->OooO0O0(LoOO00O/OooO00o;)Lkotlin/OooO;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;->OooO00o:Lkotlin/OooO;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KParameter;",
            "+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;->OooO0Oo()Lkotlin/reflect/OooOO0O;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/reflect/OooO0OO;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0O0(Lcom/fasterxml/jackson/databind/DeserializationContext;)V
    .locals 2

    const-string v0, "ctxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->getConfig()Lcom/fasterxml/jackson/databind/DeserializationConfig;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->CAN_OVERRIDE_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->getConfig()Lcom/fasterxml/jackson/databind/DeserializationConfig;

    move-result-object p1

    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/IllegalAccessException;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;->OooO0Oo()Lkotlin/reflect/OooOO0O;

    move-result-object v0

    const-string v1, "Cannot access to function or companion object instance, target: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract OooO0OO()Z
.end method

.method public abstract OooO0Oo()Lkotlin/reflect/OooOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/OooOO0O<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final OooO0o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KParameter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;->OooO00o:Lkotlin/OooO;

    invoke-interface {v0}, Lkotlin/OooO;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
