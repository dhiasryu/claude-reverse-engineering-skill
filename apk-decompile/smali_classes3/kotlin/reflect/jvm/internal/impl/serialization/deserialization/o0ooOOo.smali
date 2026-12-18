.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0ooOOo;
.super Ljava/lang/Object;
.source "suspendFunctionTypeUtil.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0ooOOo;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO00o;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0;->OooOOO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "suspend"

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v2

    const-string v3, "identifier(\"suspend\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0ooOOo;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO00o;

    return-void
.end method
