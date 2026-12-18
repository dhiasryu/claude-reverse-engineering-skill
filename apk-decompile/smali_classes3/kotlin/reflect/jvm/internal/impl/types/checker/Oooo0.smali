.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;
.super Ljava/lang/Object;
.source "NewKotlinTypeChecker.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/OooO0OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/OooO0OO;

    .line 2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/o0OoOo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/o0OoOo0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/checker/o0OoOo0;->o0Oo0oo(ZZ)Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;

    move-result-object v1

    .line 4
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0OO00O;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO0O0;

    invoke-virtual {v0, v1, p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/OooO0OO;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;Lo00O0o0O/OooOo;Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o;)Z

    move-result p1

    return p1
.end method
