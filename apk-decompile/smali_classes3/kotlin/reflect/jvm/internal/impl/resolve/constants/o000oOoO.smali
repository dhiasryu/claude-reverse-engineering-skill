.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;
.super Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0;,
        Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O<",
        "Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO00o;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;I)V
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;I)V

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOooo()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v1

    const-string v2, "module.builtIns.kClass"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    invoke-direct {v2, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V

    invoke-static {v2}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 5

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0;

    .line 2
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO00o;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;->OooO0O0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO00o;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;->OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;->OooO0O0()I

    move-result v0

    .line 5
    invoke-static {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/FindClassInModuleKt;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v2

    if-nez v2, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unresolved type: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (arrayDimensions="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/oo000o;->OooOO0(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    const-string v0, "createErrorType(\"Unresol\u2026sions=$arrayDimensions)\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_1
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    const-string v2, "descriptor.defaultType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooOo00(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v3, v4, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOO0o(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    const-string v3, "module.builtIns.getArray\u2026Variance.INVARIANT, type)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    .line 9
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
