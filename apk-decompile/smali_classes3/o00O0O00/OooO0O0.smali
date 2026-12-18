.class public final Lo00O0O00/OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;
.source "JavaVisibilities.kt"


# static fields
.field public static final OooO0OO:Lo00O0O00/OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00O0O00/OooO0O0;

    invoke-direct {v0}, Lo00O0O00/OooO0O0;-><init>()V

    sput-object v0, Lo00O0O00/OooO0O0;->OooO0OO:Lo00O0O00/OooO0O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "protected_and_package"

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooO0O0;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 1

    const-string v0, "protected/*protected and package*/"

    return-object v0
.end method

.method public OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOO0O;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOO0O;

    return-object v0
.end method
