.class public final Lo00O0oOO/o000000;
.super Lo00O0oOO/oo0o0Oo;
.source "Tasks.kt"


# instance fields
.field public final OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JLo00O0oOO/o0O0O00;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lo00O0oOO/oo0o0Oo;-><init>(JLo00O0oOO/o0O0O00;)V

    .line 2
    iput-object p1, p0, Lo00O0oOO/o000000;->OooO0oo:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00O0oOO/o000000;->OooO0oo:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lo00O0oOO/oo0o0Oo;->OooO0oO:Lo00O0oOO/o0O0O00;

    invoke-interface {v0}, Lo00O0oOO/o0O0O00;->OooO00o()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lo00O0oOO/oo0o0Oo;->OooO0oO:Lo00O0oOO/o0O0O00;

    invoke-interface {v1}, Lo00O0oOO/o0O0O00;->OooO00o()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00O0oOO/o000000;->OooO0oo:Ljava/lang/Runnable;

    invoke-static {v1}, Lkotlinx/coroutines/o0000O0O;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00O0oOO/o000000;->OooO0oo:Ljava/lang/Runnable;

    invoke-static {v1}, Lkotlinx/coroutines/o0000O0O;->OooO0O0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lo00O0oOO/oo0o0Oo;->OooO0o:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00O0oOO/oo0o0Oo;->OooO0oO:Lo00O0oOO/o0O0O00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
