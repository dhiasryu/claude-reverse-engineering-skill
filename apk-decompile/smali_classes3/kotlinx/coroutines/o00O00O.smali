.class public final Lkotlinx/coroutines/o00O00O;
.super Ljava/lang/Object;
.source "CoroutineScope.kt"

# interfaces
.implements Lkotlinx/coroutines/o0000O00;


# static fields
.field public static final OooO0o:Lkotlinx/coroutines/o00O00O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/o00O00O;

    invoke-direct {v0}, Lkotlinx/coroutines/o00O00O;-><init>()V

    sput-object v0, Lkotlinx/coroutines/o00O00O;->OooO0o:Lkotlinx/coroutines/o00O00O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Oooo000()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method
