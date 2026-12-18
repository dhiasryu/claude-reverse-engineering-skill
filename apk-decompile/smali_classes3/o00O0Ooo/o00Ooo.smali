.class public final Lo00O0Ooo/o00Ooo;
.super Ljava/lang/Object;
.source "SamConversionResolverImpl.kt"

# interfaces
.implements Lo00O0Ooo/o00Oo0;


# instance fields
.field public final OooO00o:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/storage/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/OooO0O0<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;",
            "Lkotlin/reflect/jvm/internal/impl/types/o00000O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samWithReceiverResolvers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lo00O0Ooo/o00Ooo;->OooO00o:Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/storage/OooO0O0;

    move-result-object p1

    iput-object p1, p0, Lo00O0Ooo/o00Ooo;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/storage/OooO0O0;

    return-void
.end method
