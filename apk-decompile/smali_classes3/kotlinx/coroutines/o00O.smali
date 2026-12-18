.class public abstract Lkotlinx/coroutines/o00O;
.super Lkotlinx/coroutines/o000000;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/o000OO0O;
.implements Lkotlinx/coroutines/o00O00OO;


# instance fields
.field public OooO:Lkotlinx/coroutines/o00OO000;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o000000;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lkotlinx/coroutines/oo0O;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final OooOo(Lkotlinx/coroutines/o00OO000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/o00O;->OooO:Lkotlinx/coroutines/o00OO000;

    return-void
.end method

.method public final OooOo0o()Lkotlinx/coroutines/o00OO000;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o00O;->OooO:Lkotlinx/coroutines/o00OO000;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooOo(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00O;->OooOo0o()Lkotlinx/coroutines/o00OO000;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/o00OO000;->o0000Ooo(Lkotlinx/coroutines/o00O;)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO0O0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/o00O;->OooOo0o()Lkotlinx/coroutines/o00OO000;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/o0000O0O;->OooO0O0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
