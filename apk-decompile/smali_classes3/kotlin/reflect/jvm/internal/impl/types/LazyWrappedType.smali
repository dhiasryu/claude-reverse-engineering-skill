.class public final Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;
.super Lkotlin/reflect/jvm/internal/impl/types/o000OOo0;
.source "SpecialTypes.kt"


# instance fields
.field public final OooO:Lkotlin/reflect/jvm/internal/impl/storage/OooOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/OooOOO0<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

.field public final OooO0oo:LoOO00O/OooO00o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooO00o<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;LoOO00O/OooO00o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;",
            "LoOO00O/OooO00o<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000OOo0;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;->OooO0oo:LoOO00O/OooO00o;

    .line 4
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;->OooO0oO(LoOO00O/OooO00o;)Lkotlin/reflect/jvm/internal/impl/storage/OooOOO0;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;->OooO:Lkotlin/reflect/jvm/internal/impl/storage/OooOOO0;

    return-void
.end method

.method public static final synthetic o00000oO(Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;)LoOO00O/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;->OooO0oo:LoOO00O/OooO00o;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic o00000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;->o00000oo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;

    move-result-object p1

    return-object p1
.end method

.method public o00000o0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;->OooO:Lkotlin/reflect/jvm/internal/impl/storage/OooOOO0;

    invoke-interface {v0}, LoOO00O/OooO00o;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    return-object v0
.end method

.method public o00000oo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType$refine$1;

    invoke-direct {v2, p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType$refine$1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;)V

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;LoOO00O/OooO00o;)V

    return-object v0
.end method

.method public o0000Ooo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;->OooO:Lkotlin/reflect/jvm/internal/impl/storage/OooOOO0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/storage/OooOOO0;->OooOO0()Z

    move-result v0

    return v0
.end method
