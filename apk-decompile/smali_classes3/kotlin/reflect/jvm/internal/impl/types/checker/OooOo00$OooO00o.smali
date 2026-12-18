.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "NewKotlinTypeChecker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final synthetic OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;

.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O$OooO00o;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;ILkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;

    return-object v0
.end method
