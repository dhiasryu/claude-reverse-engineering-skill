.class public final Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/CapturedTypeApproximationKt$OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/types/o000;
.source "CapturedTypeApproximation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/CapturedTypeApproximationKt;->OooO0o(Lkotlin/reflect/jvm/internal/impl/types/o000O000;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOO0O(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 2
    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O000;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O000;->getType()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V

    return-object v0

    .line 4
    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p1

    return-object p1
.end method
