.class public Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "AbstractClassDescriptor.java"

# interfaces
.implements LoOO00O/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V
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
.field public final synthetic OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;->OoooO()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o$OooO0O0;->OooO00o()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    return-object v0
.end method
