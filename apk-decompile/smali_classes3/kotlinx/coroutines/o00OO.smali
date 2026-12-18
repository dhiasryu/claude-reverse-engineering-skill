.class public final Lkotlinx/coroutines/o00OO;
.super Ljava/lang/Object;
.source "Job.kt"

# interfaces
.implements Lkotlinx/coroutines/o000OO0O;
.implements Lkotlinx/coroutines/o00Ooo;


# static fields
.field public static final OooO0o:Lkotlinx/coroutines/o00OO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/o00OO;

    invoke-direct {v0}, Lkotlinx/coroutines/o00OO;-><init>()V

    sput-object v0, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0OO(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getParent()Lkotlinx/coroutines/o00O0O0O;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
