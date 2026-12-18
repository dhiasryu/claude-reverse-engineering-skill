.class public final Lkotlin/reflect/jvm/internal/impl/util/OooOOO$OooO0o;
.super Lkotlin/reflect/jvm/internal/impl/util/OooOOO;
.source "modifierChecks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/util/OooOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0o"
.end annotation


# static fields
.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/util/OooOOO$OooO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/OooOOO$OooO0o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/OooOOO$OooO0o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/OooOOO$OooO0o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/util/OooOOO$OooO0o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "must have a single value parameter"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/util/OooOOO;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;)Z
    .locals 1

    const-string v0, "functionDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;->OooO0oO()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
