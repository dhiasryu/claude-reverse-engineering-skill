.class public final Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;
.super Ljava/lang/Object;
.source "CapturedTypeApproximation.kt"


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProjection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outProjection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    return-object v0
.end method

.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    return-object v0
.end method

.method public final OooO0Oo()Z
    .locals 3

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    invoke-interface {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result v0

    return v0
.end method
