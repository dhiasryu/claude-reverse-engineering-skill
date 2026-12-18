.class public final Lkotlin/reflect/jvm/internal/impl/renderer/OooO0OO;
.super Ljava/lang/Object;
.source "DescriptorRenderer.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/renderer/OooO0OO;

.field public static final OooO0O0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/renderer/OooO0OO;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/OooO0OO;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/OooO0OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/renderer/OooO0OO;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 1
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "kotlin.internal.NoInfer"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "kotlin.internal.Exact"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lkotlin/collections/o0000O;->OooO0oO([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/OooO0OO;->OooO0O0:Ljava/util/Set;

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
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/OooO0OO;->OooO0O0:Ljava/util/Set;

    return-object v0
.end method
