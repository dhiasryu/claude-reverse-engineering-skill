.class public final Lcom/fasterxml/jackson/module/kotlin/OooOO0;
.super Ljava/lang/Object;
.source "KotlinValueInstantiator.kt"

# interfaces
.implements Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0006\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J \u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0016\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/fasterxml/jackson/module/kotlin/OooOO0;",
        "Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;",
        "Lcom/fasterxml/jackson/databind/DeserializationConfig;",
        "deserConfig",
        "Lcom/fasterxml/jackson/databind/BeanDescription;",
        "beanDescriptor",
        "Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;",
        "defaultInstantiator",
        "findValueInstantiator",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0;",
        "OooO0o",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0;",
        "cache",
        "",
        "OooO0oO",
        "Z",
        "nullToEmptyCollection",
        "OooO0oo",
        "nullToEmptyMap",
        "OooO",
        "nullIsSameAsDefault",
        "OooOO0",
        "strictNullChecks",
        "<init>",
        "(Lcom/fasterxml/jackson/module/kotlin/o0OoOo0;ZZZZ)V",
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
.field public final OooO:Z

.field public final OooO0o:Lcom/fasterxml/jackson/module/kotlin/o0OoOo0;

.field public final OooO0oO:Z

.field public final OooO0oo:Z

.field public final OooOO0:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/module/kotlin/o0OoOo0;ZZZZ)V
    .locals 1

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooO0o:Lcom/fasterxml/jackson/module/kotlin/o0OoOo0;

    .line 3
    iput-boolean p2, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooO0oO:Z

    .line 4
    iput-boolean p3, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooO0oo:Z

    .line 5
    iput-boolean p4, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooO:Z

    .line 6
    iput-boolean p5, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooOO0:Z

    return-void
.end method


# virtual methods
.method public findValueInstantiator(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;)Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;
    .locals 7

    const-string v0, "deserConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "beanDescriptor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "defaultInstantiator"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/BeanDescription;->getBeanClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "beanDescriptor.beanClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/fasterxml/jackson/module/kotlin/OooOOO0;->OooO00o(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o0ooOOo;->OooO0O0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object p1

    const-class p2, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;

    invoke-static {p2}, Lkotlin/jvm/internal/o0ooOOo;->OooO0O0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/fasterxml/jackson/module/kotlin/KotlinValueInstantiator;

    .line 4
    move-object v1, p3

    check-cast v1, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooO0o:Lcom/fasterxml/jackson/module/kotlin/o0OoOo0;

    .line 6
    iget-boolean v3, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooO0oO:Z

    .line 7
    iget-boolean v4, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooO0oo:Z

    .line 8
    iget-boolean v5, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooO:Z

    .line 9
    iget-boolean v6, p0, Lcom/fasterxml/jackson/module/kotlin/OooOO0;->OooOO0:Z

    move-object v0, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/module/kotlin/KotlinValueInstantiator;-><init>(Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;Lcom/fasterxml/jackson/module/kotlin/o0OoOo0;ZZZZ)V

    move-object p3, p1

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KotlinValueInstantiator requires that the default ValueInstantiator is StdValueInstantiator"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object p3
.end method
