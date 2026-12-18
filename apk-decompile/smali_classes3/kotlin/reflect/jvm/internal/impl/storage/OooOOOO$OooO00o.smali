.class public final Lkotlin/reflect/jvm/internal/impl/storage/OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "locks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/storage/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final synthetic OooO00o:Lkotlin/reflect/jvm/internal/impl/storage/OooOOOO$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/OooOOOO$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/storage/OooOOOO$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/storage/OooOOOO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/storage/OooOOOO$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/Runnable;LoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/storage/OooO0o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/InterruptedException;",
            "Lkotlin/oo000o;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/storage/OooO0o;"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/OooO0OO;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/OooO0OO;-><init>(Ljava/lang/Runnable;LoOO00O/OooOo;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/OooO0o;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {v0, p2, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/OooO0o;-><init>(Ljava/util/concurrent/locks/Lock;ILkotlin/jvm/internal/o000oOoO;)V

    :goto_0
    return-object v0
.end method
