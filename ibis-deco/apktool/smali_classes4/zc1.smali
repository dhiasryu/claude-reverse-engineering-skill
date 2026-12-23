.class public final Lzc1;
.super Lns;
.source "SourceFile"


# instance fields
.field public final k:Lcd1;


# direct methods
.method public constructor <init>(Lc30;Lcd1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lns;-><init>(ILc30;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lzc1;->k:Lcd1;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AwaitContinuation"

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lcd1;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Lzc1;->k:Lcd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd1;->F()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lbd1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lbd1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbd1;->e()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p0, Lxy;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lxy;

    .line 26
    .line 27
    iget-object p0, p0, Lxy;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcd1;->h()Ljava/util/concurrent/CancellationException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
