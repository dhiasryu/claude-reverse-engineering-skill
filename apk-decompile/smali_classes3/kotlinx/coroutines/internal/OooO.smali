.class public final Lkotlinx/coroutines/internal/OooO;
.super Ljava/lang/Object;
.source "ConcurrentLinkedList.kt"


# static fields
.field public static final OooO00o:Lkotlinx/coroutines/internal/o00000O;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "CLOSED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/OooO;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    return-void
.end method

.method public static final synthetic OooO00o()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/OooO;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final OooO0O0(Lkotlinx/coroutines/internal/OooOO0;)Lkotlinx/coroutines/internal/OooOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lkotlinx/coroutines/internal/OooOO0<",
            "TN;>;>(TN;)TN;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlinx/coroutines/internal/OooOO0;->OooO00o(Lkotlinx/coroutines/internal/OooOO0;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/internal/OooO;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_1

    return-object p0

    .line 3
    :cond_1
    check-cast v0, Lkotlinx/coroutines/internal/OooOO0;

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOO0;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_2
    move-object p0, v0

    goto :goto_0
.end method

.method public static final OooO0OO(Lkotlinx/coroutines/internal/o000000O;JLoOO00O/o0OoOo0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lkotlinx/coroutines/internal/o000000O<",
            "TS;>;>(TS;J",
            "LoOO00O/o0OoOo0<",
            "-",
            "Ljava/lang/Long;",
            "-TS;+TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-wide v0, p0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o000000O;->OooOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p0}, Lkotlinx/coroutines/internal/o00000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    :goto_1
    invoke-static {p0}, Lkotlinx/coroutines/internal/OooOO0;->OooO00o(Lkotlinx/coroutines/internal/OooOO0;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-static {}, Lkotlinx/coroutines/internal/OooO;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 5
    sget-object p0, Lkotlinx/coroutines/internal/OooO;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    invoke-static {p0}, Lkotlinx/coroutines/internal/o00000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    check-cast v0, Lkotlinx/coroutines/internal/OooOO0;

    .line 7
    check-cast v0, Lkotlinx/coroutines/internal/o000000O;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    move-object p0, v0

    goto :goto_0

    .line 8
    :cond_5
    iget-wide v0, p0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, LoOO00O/o0OoOo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/o000000O;

    .line 9
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO(Lkotlinx/coroutines/internal/OooOO0;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o000000O;->OooOO0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_2
.end method
