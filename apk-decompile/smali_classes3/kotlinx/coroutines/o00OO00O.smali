.class public final Lkotlinx/coroutines/o00OO00O;
.super Ljava/lang/Object;
.source "JobSupport.kt"


# static fields
.field public static final OooO00o:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0O0:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0OO:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0o:Lkotlinx/coroutines/o000OO00;

.field public static final OooO0o0:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0oO:Lkotlinx/coroutines/o000OO00;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/o00OO00O;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    .line 3
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0OO:Lkotlinx/coroutines/internal/o00000O;

    .line 4
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    .line 5
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0o0:Lkotlinx/coroutines/internal/o00000O;

    .line 6
    new-instance v0, Lkotlinx/coroutines/o000OO00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/o000OO00;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0o:Lkotlinx/coroutines/o000OO00;

    .line 7
    new-instance v0, Lkotlinx/coroutines/o000OO00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/o000OO00;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0oO:Lkotlinx/coroutines/o000OO00;

    return-void
.end method

.method public static final synthetic OooO00o()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00OO00O;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0O0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0OO:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0OO()Lkotlinx/coroutines/o000OO00;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0oO:Lkotlinx/coroutines/o000OO00;

    return-object v0
.end method

.method public static final synthetic OooO0Oo()Lkotlinx/coroutines/o000OO00;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0o:Lkotlinx/coroutines/o000OO00;

    return-object v0
.end method

.method public static final synthetic OooO0o()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0o0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0o0:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/o00O00OO;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/o00O00o0;

    check-cast p0, Lkotlinx/coroutines/o00O00OO;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/o00O00o0;-><init>(Lkotlinx/coroutines/o00O00OO;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/o00O00o0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/o00O00o0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlinx/coroutines/o00O00o0;->OooO00o:Lkotlinx/coroutines/o00O00OO;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
