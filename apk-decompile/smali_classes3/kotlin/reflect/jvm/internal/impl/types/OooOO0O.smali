.class public final Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;
.super Lkotlin/reflect/jvm/internal/impl/types/Oooo0;
.source "KotlinTypeFactory.kt"


# instance fields
.field public final OooO0oo:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/Oooo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    .line 2
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    return-void
.end method


# virtual methods
.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    return-object v0
.end method

.method public o0000O0O(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;
    .locals 2

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V

    return-object v0
.end method

.method public bridge synthetic o0000oO(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/Oooo000;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;->o0000O0O(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/OooOO0O;

    move-result-object p1

    return-object p1
.end method
