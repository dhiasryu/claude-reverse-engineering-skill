.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOO0;
.super Ljava/lang/Object;
.source "ConstUtil.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOO0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOO0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 1
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOO;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result p0

    return p0
.end method
