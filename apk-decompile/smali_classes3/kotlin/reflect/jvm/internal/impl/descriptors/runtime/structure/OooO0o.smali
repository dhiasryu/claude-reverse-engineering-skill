.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0o;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO;
.source "ReflectJavaAnnotationArguments.kt"

# interfaces
.implements Loo0o0O0/OooO0OO;


# instance fields
.field public final OooO0OO:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/annotation/Annotation;)V
    .locals 1

    const-string v0, "annotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/jvm/internal/o000oOoO;)V

    .line 2
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0o;->OooO0OO:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public OooO00o()Loo0o0O0/OooO00o;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0O0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0o;->OooO0OO:Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooO0O0;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
