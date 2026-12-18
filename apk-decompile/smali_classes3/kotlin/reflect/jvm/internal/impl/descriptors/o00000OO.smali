.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;
.super Ljava/lang/Object;
.source "typeParameterUtils.kt"


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0O;

.field public final OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0O;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;",
            ")V"
        }
    .end annotation

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0O;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;->OooO0O0:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;

    return-void
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;->OooO0O0:Ljava/util/List;

    return-object v0
.end method

.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0O;

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o00000OO;

    return-object v0
.end method
