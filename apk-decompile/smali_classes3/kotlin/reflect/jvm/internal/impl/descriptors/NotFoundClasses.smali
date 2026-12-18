.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;
.super Ljava/lang/Object;
.source "NotFoundClasses.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$OooO00o;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$OooO0O0;
    }
.end annotation


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/OooOO0<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/OooOO0<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO00o:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    .line 2
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$packageFragments$1;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$packageFragments$1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;->OooO00o(LoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;

    .line 3
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$classes$1;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$classes$1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;->OooO00o(LoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;

    return-void
.end method

.method public static final synthetic OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    return-object p0
.end method

.method public static final synthetic OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;

    return-object p0
.end method

.method public static final synthetic OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO00o:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    return-object p0
.end method


# virtual methods
.method public final OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;"
        }
    .end annotation

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParametersCount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$OooO00o;

    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Ljava/util/List;)V

    invoke-interface {v0, v1}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    return-object p1
.end method
