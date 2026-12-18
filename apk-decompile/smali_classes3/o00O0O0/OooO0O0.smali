.class public final Lo00O0O0/OooO0O0;
.super Ljava/lang/Object;
.source "ReflectAnnotationSource.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;


# instance fields
.field public final OooO0O0:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Ljava/lang/annotation/Annotation;)V
    .locals 1

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O0O0/OooO0O0;->OooO0O0:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;

    const-string v1, "NO_SOURCE_FILE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final OooO0Oo()Ljava/lang/annotation/Annotation;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0O0/OooO0O0;->OooO0O0:Ljava/lang/annotation/Annotation;

    return-object v0
.end method
