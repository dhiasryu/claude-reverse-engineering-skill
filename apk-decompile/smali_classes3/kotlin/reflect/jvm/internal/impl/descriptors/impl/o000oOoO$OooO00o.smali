.class public Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO$OooO00o;
.super Ljava/lang/Object;
.source "FunctionDescriptorImpl.java"

# interfaces
.implements LoOO00O/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;->o00000O0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO$OooO0OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LoOO00O/OooO00o<",
        "Ljava/util/Collection<",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

.field public final synthetic OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO$OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;-><init>()V

    .line 2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO$OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;->OooO0Oo()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;

    .line 3
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO$OooO00o;->OooO00o()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
