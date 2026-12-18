.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o$OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO00o;
.source "ClassicTypeCheckerContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;Lo00O0o0O/OooOo;)Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;

.field public final synthetic OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 3
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->oo000o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    .line 4
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 5
    invoke-virtual {v0, p2, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOOO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p2

    const-string v0, "substitutor.safeSubstitu\u2026ANT\n                    )"

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    return-object p1
.end method
