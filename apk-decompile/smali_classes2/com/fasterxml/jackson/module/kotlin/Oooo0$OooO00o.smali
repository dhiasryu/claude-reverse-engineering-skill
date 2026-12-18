.class public final Lcom/fasterxml/jackson/module/kotlin/Oooo0$OooO00o;
.super Ljava/lang/Object;
.source "MethodValueCreator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/module/kotlin/Oooo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0005\"\u0004\u0008\u0001\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0003\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/fasterxml/jackson/module/kotlin/Oooo0$OooO00o;",
        "",
        "T",
        "Lkotlin/reflect/OooOO0O;",
        "callable",
        "Lcom/fasterxml/jackson/module/kotlin/Oooo0;",
        "OooO00o",
        "<init>",
        "()V",
        "jackson-module-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/module/kotlin/Oooo0$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/OooOO0O;)Lcom/fasterxml/jackson/module/kotlin/Oooo0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/OooOO0O<",
            "+TT;>;)",
            "Lcom/fasterxml/jackson/module/kotlin/Oooo0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "callable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lkotlin/reflect/full/KCallables;->OooO0OO(Lkotlin/reflect/OooO0OO;)Lkotlin/reflect/KParameter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {p1}, Lkotlin/reflect/full/KCallables;->OooO0Oo(Lkotlin/reflect/OooO0OO;)Lkotlin/reflect/KParameter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/o0OoOo0;

    move-result-object v0

    invoke-static {v0}, Lcom/fasterxml/jackson/module/kotlin/o00O0O;->OooO00o(Lkotlin/reflect/o0OoOo0;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lo00O00O/OooO00o;->OooO0o0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lkotlin/reflect/OooO0o;->OooOo00()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-static {p1}, Lkotlin/reflect/jvm/OooO00o;->OooO00o(Lkotlin/reflect/OooO0OO;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 5
    invoke-static {p1, v3}, Lkotlin/reflect/jvm/OooO00o;->OooO0O0(Lkotlin/reflect/OooO0OO;Z)V

    .line 6
    :cond_2
    :try_start_0
    invoke-interface {v0}, Lkotlin/reflect/OooO0o;->OooOOoo()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    .line 8
    invoke-static {v0}, Lo00O00O/OooO00o;->OooO0O0(Lkotlin/reflect/OooO0o;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v4, "possibleCompanion.java.e\u2026osingClass.declaredFields"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v0, v5

    .line 10
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "it.type"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lo00O00O/OooO00o;->OooO0o0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/OooO0o;->OooOo00()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move-object v6, v1

    :goto_1
    if-nez v6, :cond_5

    move-object v0, v1

    goto :goto_2

    .line 11
    :cond_5
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 12
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    .line 13
    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 14
    new-instance v3, Lcom/fasterxml/jackson/module/kotlin/Oooo0;

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/fasterxml/jackson/module/kotlin/Oooo0;-><init>(Lkotlin/reflect/OooOO0O;ZLjava/lang/Object;Lkotlin/jvm/internal/o000oOoO;)V

    return-object v3

    .line 15
    :cond_6
    throw v2
.end method
