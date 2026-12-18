.class public final Lo00O00oO/OooOOO0;
.super Ljava/lang/Object;
.source "SpecialJvmAnnotations.kt"


# static fields
.field public static final OooO00o:Lo00O00oO/OooOOO0;

.field public static final OooO0O0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo00O00oO/OooOOO0;

    invoke-direct {v0}, Lo00O00oO/OooOOO0;-><init>()V

    sput-object v0, Lo00O00oO/OooOOO0;->OooO00o:Lo00O00oO/OooOOO0;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 1
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 6
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    invoke-static {v0}, Lkotlin/collections/o00Oo0;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 11
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lo00O00oO/OooOOO0;->OooO0O0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo00O00oO/OooOOO0;->OooO0O0:Ljava/util/Set;

    return-object v0
.end method
