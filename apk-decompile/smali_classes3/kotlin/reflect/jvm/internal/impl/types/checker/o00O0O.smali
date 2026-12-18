.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/o00O0O;
.super Ljava/lang/Object;
.source "NewKotlinTypeChecker.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/o00O0O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/o00O0O;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/o00O0O;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/o00O0O;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/o00O0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z
    .locals 2

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/OooO0o;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/o0OoOo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/o0OoOo0;

    invoke-virtual {v0, v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;->OooO0O0(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;Lo00O0o0O/OooOo00;)Z

    move-result p1

    return p1
.end method
