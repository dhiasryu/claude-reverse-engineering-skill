.class public final Lkotlinx/coroutines/o00OO000$OooO;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode$OooO00o;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/o00OO000;->OoooO0(Ljava/lang/Object;Lkotlinx/coroutines/oo0O;Lkotlinx/coroutines/o00O;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0Oo:Lkotlinx/coroutines/o00OO000;

.field public final synthetic OooO0o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/o00OO000;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lkotlinx/coroutines/o00OO000$OooO;->OooO0Oo:Lkotlinx/coroutines/o00OO000;

    iput-object p3, p0, Lkotlinx/coroutines/o00OO000$OooO;->OooO0o0:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$OooO00o;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO0o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000$OooO;->OooO0oO(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oO(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/o00OO000$OooO;->OooO0Oo:Lkotlinx/coroutines/o00OO000;

    invoke-virtual {p1}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/o00OO000$OooO;->OooO0o0:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/internal/o00Ooo;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1
.end method
