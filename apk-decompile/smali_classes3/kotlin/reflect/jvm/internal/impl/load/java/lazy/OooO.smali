.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;
.super Ljava/lang/Object;
.source "context.kt"


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;

.field public final OooO0OO:Lkotlin/OooO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/OooO<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/o0OoOo0;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Lkotlin/OooO;

.field public final OooO0o0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;Lkotlin/OooO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;",
            "Lkotlin/OooO<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/o0OoOo0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "components"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegateForDefaultTypeQualifiers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;

    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0OO:Lkotlin/OooO;

    .line 5
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo:Lkotlin/OooO;

    .line 6
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;

    invoke-direct {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    return-object v0
.end method

.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/load/java/o0OoOo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo:Lkotlin/OooO;

    invoke-interface {v0}, Lkotlin/OooO;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/o0OoOo0;

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/OooO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/OooO<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/o0OoOo0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0OO:Lkotlin/OooO;

    return-object v0
.end method

.method public final OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;->OooOOO0()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0o()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;

    return-object v0
.end method

.method public final OooO0o0()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;->OooOo0()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0oO()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;

    return-object v0
.end method
