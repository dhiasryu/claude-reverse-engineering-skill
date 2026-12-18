.class public final Lkotlin/reflect/jvm/internal/impl/util/OooO$OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/util/OooO;
.source "modifierChecks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/util/OooO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/util/OooO$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/OooO$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/OooO$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/OooO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/util/OooO$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "must be a member function"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/util/OooO;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;)Z
    .locals 1

    const-string v0, "functionDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;->Oooo0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
