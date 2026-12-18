.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo$OooO00o;
.super Ljava/lang/Object;
.source "PackageViewDescriptorFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final synthetic OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo$OooO00o;

.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo$OooO00o;

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;

    const-string v1, "PackageViewDescriptorFactory"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0Oo0oo$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;

    return-object v0
.end method
