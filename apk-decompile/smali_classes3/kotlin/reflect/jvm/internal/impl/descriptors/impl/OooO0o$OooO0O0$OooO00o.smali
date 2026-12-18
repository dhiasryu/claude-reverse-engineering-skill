.class public Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "AbstractTypeParameterDescriptor.java"

# interfaces
.implements LoOO00O/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0;->OooO00o()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LoOO00O/OooO00o<",
        "Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Scope for type parameter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/TypeIntersectionScope;->OooOO0(Ljava/lang/String;Ljava/util/Collection;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0O0$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    return-object v0
.end method
