.class public final Lkotlinx/coroutines/o00OO000$OooO0o;
.super Lkotlinx/coroutines/o00O;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/o00OO000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO0o"
.end annotation


# instance fields
.field public final OooOO0:Lkotlinx/coroutines/selects/OooOo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic OooOO0O:Lkotlinx/coroutines/o00OO000;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/selects/OooOo00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/o00OO000$OooO0o;->OooOO0O:Lkotlinx/coroutines/o00OO000;

    .line 2
    invoke-direct {p0}, Lkotlinx/coroutines/o00O;-><init>()V

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/o00OO000$OooO0o;->OooOO0:Lkotlinx/coroutines/selects/OooOo00;

    return-void
.end method


# virtual methods
.method public OooOo0O(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/o00OO000$OooO0o;->OooOO0:Lkotlinx/coroutines/selects/OooOo00;

    iget-object v0, p0, Lkotlinx/coroutines/o00OO000$OooO0o;->OooOO0O:Lkotlinx/coroutines/o00OO000;

    sget-object v1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/selects/OooOo00;->OooO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000$OooO0o;->OooOo0O(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
