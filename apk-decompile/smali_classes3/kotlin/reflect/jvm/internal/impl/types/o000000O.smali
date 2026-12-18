.class public final Lkotlin/reflect/jvm/internal/impl/types/o000000O;
.super Lkotlin/reflect/jvm/internal/impl/types/Oooo0;
.source "KotlinTypeFactory.kt"


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/Oooo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    return-void
.end method


# virtual methods
.method public o00000O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000O0O(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o000000O;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o000000O;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000000O;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    return-object v0
.end method

.method public bridge synthetic o0000oO(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/Oooo000;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000000O;->o0000O0O(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o000000O;

    move-result-object p1

    return-object p1
.end method
