.class public final Lkotlinx/coroutines/o00OO000$OooO00o;
.super Lkotlinx/coroutines/o00O;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/o00OO000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooOO0:Lkotlinx/coroutines/o00OO000;

.field public final OooOO0O:Lkotlinx/coroutines/o00OO000$OooO0O0;

.field public final OooOO0o:Lkotlinx/coroutines/oo000o;

.field public final OooOOO0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00O;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOO0:Lkotlinx/coroutines/o00OO000;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOO0O:Lkotlinx/coroutines/o00OO000$OooO0O0;

    .line 4
    iput-object p3, p0, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOO0o:Lkotlinx/coroutines/oo000o;

    .line 5
    iput-object p4, p0, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOOO0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public OooOo0O(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOO0:Lkotlinx/coroutines/o00OO000;

    iget-object v0, p0, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOO0O:Lkotlinx/coroutines/o00OO000$OooO0O0;

    iget-object v1, p0, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOO0o:Lkotlinx/coroutines/oo000o;

    iget-object v2, p0, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOOO0:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/o00OO000;->Oooo0oO(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000$OooO00o;->OooOo0O(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
