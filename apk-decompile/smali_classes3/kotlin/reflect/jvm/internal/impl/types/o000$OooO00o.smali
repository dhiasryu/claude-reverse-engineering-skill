.class public final Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;
.super Ljava/lang/Object;
.source "TypeSubstitution.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/o000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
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

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;Ljava/util/Map;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/o000;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO0Oo(Ljava/util/Map;Z)Lkotlin/reflect/jvm/internal/impl/types/o000;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;
    .locals 1
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "kotlinType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O00;"
        }
    .end annotation

    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "typeConstructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v1, "typeConstructor.parameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->ooOO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->Oooo()Z

    move-result v2

    if-ne v2, v3, :cond_0

    :goto_0
    if-eqz v3, :cond_3

    .line 3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 7
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0000Ooo(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/o0000O00;->OooOOo0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v4, p2, v0}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;Ljava/util/Map;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/o000;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;

    invoke-direct {p1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public final OooO0OO(Ljava/util/Map;)Lkotlin/reflect/jvm/internal/impl/types/o000;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/types/o000;"
        }
    .end annotation

    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;Ljava/util/Map;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/o000;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0Oo(Ljava/util/Map;Z)Lkotlin/reflect/jvm/internal/impl/types/o000;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;Z)",
            "Lkotlin/reflect/jvm/internal/impl/types/o000;"
        }
    .end annotation

    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o$OooO00o;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o$OooO00o;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method
