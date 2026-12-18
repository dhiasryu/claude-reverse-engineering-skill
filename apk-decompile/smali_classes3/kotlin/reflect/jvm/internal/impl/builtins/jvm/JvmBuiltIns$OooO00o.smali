.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$OooO00o;
.super Ljava/lang/Object;
.source "JvmBuiltIns.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

.field public final OooO0O0:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Z)V
    .locals 1

    const-string v0, "ownerModuleDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    .line 3
    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$OooO00o;->OooO0O0:Z

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    return-object v0
.end method

.method public final OooO0O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$OooO00o;->OooO0O0:Z

    return v0
.end method
