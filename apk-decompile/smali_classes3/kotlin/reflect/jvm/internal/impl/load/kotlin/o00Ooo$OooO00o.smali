.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "PackagePartProvider.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
