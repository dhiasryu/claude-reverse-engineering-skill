.class public final Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$OooO0O0;
.super Ljava/lang/Object;
.source "KDeclarationContainerImpl.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->OooOoO0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/o0000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;",
        "kotlin.jvm.PlatformType",
        "first",
        "second",
        "",
        "OooO00o",
        "(Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;)I"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final OooO0o:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$OooO0O0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$OooO0O0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$OooO0O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Oo0;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$OooO0O0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;)I

    move-result p1

    return p1
.end method
