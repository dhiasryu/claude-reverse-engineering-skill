.class public final Lkotlin/reflect/jvm/internal/impl/util/OooO0o;
.super Ljava/lang/Object;
.source "modifierChecks.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/util/OooO0O0;


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/util/OooO0o;

.field public static final OooO0O0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/OooO0o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/OooO0o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/util/OooO0o;

    const-string v0, "second parameter must be of type KProperty<*> or its supertype"

    .line 1
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/OooO0o;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/util/OooO0O0$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/util/OooO0O0;Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;)Z
    .locals 2

    const-string v0, "functionDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;->OooO0oO()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O00;

    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/ReflectionTypes;->OooOO0O:Lkotlin/reflect/jvm/internal/impl/builtins/ReflectionTypes$OooO0O0;

    const-string v1, "secondParameter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->OooOO0o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/ReflectionTypes$OooO0O0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000Oo0;->getType()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    const-string v1, "secondParameter.type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooOOOo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/util/OooO0o;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method
