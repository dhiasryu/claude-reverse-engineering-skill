.class public final Lkotlinx/coroutines/oOO00O;
.super Ljava/lang/Object;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/o00O00OO;


# instance fields
.field public final OooO0o:Lkotlinx/coroutines/oo0O;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/oo0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/oOO00O;->OooO0o:Lkotlinx/coroutines/oo0O;

    return-void
.end method


# virtual methods
.method public OooO00o()Lkotlinx/coroutines/oo0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/oOO00O;->OooO0o:Lkotlinx/coroutines/oo0O;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/oOO00O;->OooO00o()Lkotlinx/coroutines/oo0O;

    move-result-object v0

    const-string v1, "New"

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/oo0O;->OooOo0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
