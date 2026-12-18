.class public Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "AbstractClassDescriptor.java"

# interfaces
.implements LoOO00O/OooOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LoOO00O/OooOo<",
        "Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;",
        "Lkotlin/reflect/jvm/internal/impl/types/o00000O0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/storage/OooOOO0;

    invoke-interface {p1}, LoOO00O/OooO00o;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    return-object p1

    .line 3
    :cond_0
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;

    if-eqz v1, :cond_1

    .line 4
    move-object p1, v0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O0Oo;->OooO0oo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v1

    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;->OooooO0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O0Oo;->OooOo0O(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;LoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO00o$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1
.end method
