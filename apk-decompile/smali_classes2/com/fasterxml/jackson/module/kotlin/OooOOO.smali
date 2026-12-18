.class public final Lcom/fasterxml/jackson/module/kotlin/OooOOO;
.super Ljava/lang/Object;
.source "KotlinNamesAnnotationIntrospector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u001a\u001e\u0010\u0007\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u001a.\u0010\t\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0008*\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u00082\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u001a\u001c\u0010\u000c\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\n2\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;",
        "",
        "OooO0o",
        "Lkotlin/reflect/OooOO0O;",
        "",
        "",
        "propertyNames",
        "OooO0oO",
        "",
        "OooO0o0",
        "Lkotlin/reflect/OooO0o;",
        "kConstructor",
        "OooO0oo",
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
.method public static final synthetic OooO00o(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/module/kotlin/OooOOO;->OooO0o0(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0O0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/module/kotlin/OooOOO;->OooO0o(Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic OooO0OO(Lkotlin/reflect/OooOO0O;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/module/kotlin/OooOOO;->OooO0oO(Lkotlin/reflect/OooOO0O;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic OooO0Oo(Lkotlin/reflect/OooO0o;Lkotlin/reflect/OooOO0O;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/module/kotlin/OooOOO;->OooO0oo(Lkotlin/reflect/OooO0o;Lkotlin/reflect/OooOO0O;)Z

    move-result p0

    return p0
.end method

.method public static final OooO0o(Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->getParameterCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "declaringClass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/fasterxml/jackson/module/kotlin/OooOOO0;->OooO00o(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final OooO0o0(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/OooOO0O<",
            "*>;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/OooOO0O<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/reflect/OooOO0O;

    .line 3
    invoke-static {v2, p1}, Lcom/fasterxml/jackson/module/kotlin/OooOOO;->OooO0oO(Lkotlin/reflect/OooOO0O;Ljava/util/Set;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final OooO0oO(Lkotlin/reflect/OooOO0O;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/OooOO0O<",
            "*>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/OooO0OO;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 2
    invoke-interface {p0}, Lkotlin/reflect/OooO0OO;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KParameter;

    invoke-interface {v0}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooO0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 3
    invoke-interface {p0}, Lkotlin/reflect/OooO0OO;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/KParameter;

    invoke-interface {p1}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/o0OoOo0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/OooO0o;->OooO0o(Lkotlin/reflect/o0OoOo0;)Ljava/lang/reflect/Type;

    move-result-object p1

    const-class v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p0}, Lkotlin/reflect/OooO0OO;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/OooO0O0;

    .line 5
    invoke-interface {p0}, Lkotlin/reflect/OooO0O0;->getAnnotations()Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 7
    instance-of v0, v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 8
    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz p1, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    return v1
.end method

.method public static final OooO0oo(Lkotlin/reflect/OooO0o;Lkotlin/reflect/OooOO0O;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/OooO0o<",
            "*>;",
            "Lkotlin/reflect/OooOO0O<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/reflect/full/OooO00o;->OooO0o(Lkotlin/reflect/OooO0o;)Lkotlin/reflect/OooOO0O;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkotlin/reflect/OooO0o;->OooO0o()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
