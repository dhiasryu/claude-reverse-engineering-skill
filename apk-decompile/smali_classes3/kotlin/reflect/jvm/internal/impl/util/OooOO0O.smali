.class public final Lkotlin/reflect/jvm/internal/impl/util/OooOO0O;
.super Ljava/lang/Object;
.source "modifierChecks.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/util/OooO0O0;


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/util/OooOO0O;

.field public static final OooO0O0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/OooOO0O;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/OooOO0O;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/OooOO0O;->OooO00o:Lkotlin/reflect/jvm/internal/impl/util/OooOO0O;

    const-string v0, "should not have varargs or parameters with default values"

    .line 1
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/OooOO0O;->OooO0O0:Ljava/lang/String;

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
    .locals 4

    const-string v0, "functionDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;->OooO0oO()Ljava/util/List;

    move-result-object p1

    const-string v0, "functionDescriptor.valueParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O00;

    const-string v3, "it"

    .line 4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O00;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O00;->oo000o()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return v1
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/util/OooOO0O;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method
