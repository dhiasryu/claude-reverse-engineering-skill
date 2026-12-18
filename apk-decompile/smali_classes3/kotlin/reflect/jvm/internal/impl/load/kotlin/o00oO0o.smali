.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00oO0o;
.super Ljava/lang/Object;
.source "methodSignatureMapping.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/oo000o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/impl/load/kotlin/oo000o<",
        "Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOOO0;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00oO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00oO0o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00oO0o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00oO0o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00oO0o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00oO0o;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOOO0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/oo000o$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/load/kotlin/oo000o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Ljava/lang/String;
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/oo000o$OooO00o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/load/kotlin/oo000o;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)V
    .locals 1

    const-string v0, "kotlinType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "descriptor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public OooO0o0()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/oo000o$OooO00o;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/load/kotlin/oo000o;)Z

    move-result v0

    return v0
.end method

.method public OooO0oO(Ljava/util/Collection;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;"
        }
    .end annotation

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Oooooo(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LoOO00O/OooOo;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "There should be no intersection type in existing descriptors, but found: "

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public OooO0oo(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOOO0;
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
