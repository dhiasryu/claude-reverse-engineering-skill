.class public final Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;
.super Lkotlin/reflect/jvm/internal/impl/types/o000O00;
.source "TypeSubstitution.kt"


# instance fields
.field public final OooO0OO:[Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

.field public final OooO0Oo:[Lkotlin/reflect/jvm/internal/impl/types/o000O000;

.field public final OooO0o0:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "argumentsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 7
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, [Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    new-array p1, v0, [Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, [Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    .line 8
    invoke-direct/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;-><init>([Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;[Lkotlin/reflect/jvm/internal/impl/types/o000O000;ZILkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method

.method public constructor <init>([Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;[Lkotlin/reflect/jvm/internal/impl/types/o000O000;Z)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;-><init>()V

    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0OO:[Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 4
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0Oo:[Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    .line 5
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0o0:Z

    .line 6
    array-length p1, p1

    array-length p1, p2

    return-void
.end method

.method public synthetic constructor <init>([Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;[Lkotlin/reflect/jvm/internal/impl/types/o000O000;ZILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;-><init>([Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;[Lkotlin/reflect/jvm/internal/impl/types/o000O000;Z)V

    return-void
.end method


# virtual methods
.method public final OooO()[Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0Oo:[Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    return-object v0
.end method

.method public OooO0O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0o0:Z

    return v0
.end method

.method public OooO0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0Oo:[Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object p1

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 2
    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->getIndex()I

    move-result v0

    .line 3
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0OO:[Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0Oo:[Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    aget-object p1, p1, v0

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final OooOO0()[Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/oo0o0Oo;->OooO0OO:[Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    return-object v0
.end method
