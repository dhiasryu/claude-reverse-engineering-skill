.class public Lkotlinx/coroutines/oo0o0O0;
.super Lkotlinx/coroutines/o00OO000;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/o0OO00O;


# instance fields
.field public final OooO0oo:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o00O0O0O;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lkotlinx/coroutines/o00OO000;-><init>(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o00oO0o(Lkotlinx/coroutines/o00O0O0O;)V

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/oo0o0O0;->o0000OO()Z

    move-result p1

    iput-boolean p1, p0, Lkotlinx/coroutines/oo0o0O0;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public Ooooooo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/coroutines/oo0o0O0;->OooO0oo:Z

    return v0
.end method

.method public final o0000OO()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00O0O()Lkotlinx/coroutines/o00Ooo;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/oo000o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/oo000o;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/o00O;->OooOo0o()Lkotlinx/coroutines/o00OO000;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/o00OO000;->Ooooooo()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/o00OO000;->o00O0O()Lkotlinx/coroutines/o00Ooo;

    move-result-object v0

    instance-of v3, v0, Lkotlinx/coroutines/oo000o;

    if-eqz v3, :cond_3

    check-cast v0, Lkotlinx/coroutines/oo000o;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/o00O;->OooOo0o()Lkotlinx/coroutines/o00OO000;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    return v1
.end method

.method public o0OoOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
