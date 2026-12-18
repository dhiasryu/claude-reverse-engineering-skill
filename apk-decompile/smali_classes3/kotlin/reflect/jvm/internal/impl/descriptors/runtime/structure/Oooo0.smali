.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Oooo0;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o0OoOo0;
.source "ReflectJavaField.kt"

# interfaces
.implements Loo0o0O0/Oooo0;


# instance fields
.field public final OooO00o:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const-string v0, "member"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o0OoOo0;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Oooo0;->OooO00o:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method public Oooo00o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Oooo0;->OoooOO0()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v0

    return v0
.end method

.method public Oooo0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic OoooO0O()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Oooo0;->OoooOO0()Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public OoooOO0()Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Oooo0;->OooO00o:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public bridge synthetic getType()Loo0o0O0/o0Oo0oo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Oooo0;->o000oOoO()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00oO0o;

    move-result-object v0

    return-object v0
.end method

.method public o000oOoO()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00oO0o;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00oO0o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00oO0o$OooO00o;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Oooo0;->OoooOO0()Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "member.genericType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00oO0o$OooO00o;->OooO00o(Ljava/lang/reflect/Type;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00oO0o;

    move-result-object v0

    return-object v0
.end method
