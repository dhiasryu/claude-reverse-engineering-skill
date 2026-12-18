.class public final Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;
.super Lkotlin/reflect/jvm/internal/impl/types/o000O0o;
.source "StarProjectionImpl.kt"


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

.field public final OooO0O0:Lkotlin/OooO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O0o;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 3
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl$_type$2;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl$_type$2;-><init>(Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;)V

    invoke-static {p1, v0}, Lkotlin/OooOO0;->OooO00o(Lkotlin/LazyThreadSafetyMode;LoOO00O/OooO00o;)Lkotlin/OooO;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;->OooO0O0:Lkotlin/OooO;

    return-void
.end method

.method public static final synthetic OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    return-object p0
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public OooO0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooO0OO()Lkotlin/reflect/jvm/internal/impl/types/Variance;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    return-object v0
.end method

.method public final OooO0o0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;->OooO0O0:Lkotlin/OooO;

    invoke-interface {v0}, Lkotlin/OooO;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    return-object v0
.end method

.method public getType()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v0

    return-object v0
.end method
