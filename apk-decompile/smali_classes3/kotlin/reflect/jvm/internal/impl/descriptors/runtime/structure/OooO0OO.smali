.class public abstract Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO;
.super Ljava/lang/Object;
.source "ReflectJavaAnnotationArguments.kt"

# interfaces
.implements Loo0o0O0/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO$OooO00o;


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO$OooO00o;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    return-void
.end method


# virtual methods
.method public getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    return-object v0
.end method
