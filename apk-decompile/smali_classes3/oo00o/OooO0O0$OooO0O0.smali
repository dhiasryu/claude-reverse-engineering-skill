.class public final Loo00o/OooO0O0$OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/types/OooO0O0;
.source "FunctionClassDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loo00o/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loo00o/OooO0O0$OooO0O0$OooO00o;
    }
.end annotation


# instance fields
.field public final synthetic OooO0Oo:Loo00o/OooO0O0;


# direct methods
.method public constructor <init>(Loo00o/OooO0O0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Loo00o/OooO0O0$OooO0O0;->OooO0Oo:Loo00o/OooO0O0;

    invoke-static {p1}, Loo00o/OooO0O0;->o00000Oo(Loo00o/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0$OooO0O0;->OooOo0o()Loo00o/OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public OooO0Oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooOO0o()Ljava/util/Collection;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loo00o/OooO0O0$OooO0O0;->OooO0Oo:Loo00o/OooO0O0;

    invoke-virtual {v0}, Loo00o/OooO0O0;->o0000()Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    move-result-object v0

    sget-object v1, Loo00o/OooO0O0$OooO0O0$OooO00o;->OooO00o:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v4, 0x4

    if-ne v0, v4, :cond_0

    new-array v0, v3, [Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    .line 2
    invoke-static {}, Loo00o/OooO0O0;->o00000O()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v3

    aput-object v3, v0, v2

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->SuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    iget-object v5, p0, Loo00o/OooO0O0$OooO0O0;->OooO0Oo:Loo00o/OooO0O0;

    invoke-virtual {v5}, Loo00o/OooO0O0;->o00000o0()I

    move-result v5

    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->numberedClassName(I)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/o00Oo0;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 3
    :cond_1
    invoke-static {}, Loo00o/OooO0O0;->o00000O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-array v0, v3, [Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    .line 4
    invoke-static {}, Loo00o/OooO0O0;->o00000O()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v3

    aput-object v3, v0, v2

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0;->OooOOO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->Function:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    iget-object v5, p0, Loo00o/OooO0O0$OooO0O0;->OooO0Oo:Loo00o/OooO0O0;

    invoke-virtual {v5}, Loo00o/OooO0O0;->o00000o0()I

    move-result v5

    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->numberedClassName(I)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/o00Oo0;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {}, Loo00o/OooO0O0;->o00000O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 6
    :goto_0
    iget-object v1, p0, Loo00o/OooO0O0$OooO0O0;->OooO0Oo:Loo00o/OooO0O0;

    invoke-static {v1}, Loo00o/OooO0O0;->o00000(Loo00o/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 9
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    .line 10
    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/FindClassInModuleKt;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 11
    invoke-virtual {p0}, Loo00o/OooO0O0$OooO0O0;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o000OOo(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 14
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 15
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v7

    invoke-direct {v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_4
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v4

    invoke-static {v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Built-in class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o000000o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public OooOOOo()Lkotlin/reflect/jvm/internal/impl/descriptors/o000;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000$OooO00o;

    return-object v0
.end method

.method public bridge synthetic OooOo0O()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0$OooO0O0;->OooOo0o()Loo00o/OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public OooOo0o()Loo00o/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Loo00o/OooO0O0$OooO0O0;->OooO0Oo:Loo00o/OooO0O0;

    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loo00o/OooO0O0$OooO0O0;->OooO0Oo:Loo00o/OooO0O0;

    invoke-static {v0}, Loo00o/OooO0O0;->o00000OO(Loo00o/OooO0O0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0$OooO0O0;->OooOo0o()Loo00o/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Loo00o/OooO0O0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
