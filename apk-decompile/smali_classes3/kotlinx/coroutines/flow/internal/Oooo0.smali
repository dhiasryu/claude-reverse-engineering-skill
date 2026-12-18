.class public final Lkotlinx/coroutines/flow/internal/Oooo0;
.super Ljava/lang/Object;
.source "NullSurrogate.kt"


# static fields
.field public static final OooO00o:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0O0:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0OO:Lkotlinx/coroutines/internal/o00000O;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/internal/Oooo0;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/internal/Oooo0;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    .line 3
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/internal/Oooo0;->OooO0OO:Lkotlinx/coroutines/internal/o00000O;

    return-void
.end method
