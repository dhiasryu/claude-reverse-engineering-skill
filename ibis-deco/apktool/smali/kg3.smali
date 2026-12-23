.class public final Lkg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Llg3;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llg3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg3;->a:Llg3;

    .line 5
    .line 6
    iput-object p2, p0, Lkg3;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkg3;->a:Llg3;

    .line 2
    .line 3
    iget-object v0, v0, Llg3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lkg3;->a:Llg3;

    .line 7
    .line 8
    iget-object v1, v1, Llg3;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Lkg3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkg3;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lkg3;->a:Llg3;

    .line 22
    .line 23
    iget-object v1, v1, Llg3;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object p0, p0, Lkg3;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lme0;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v3, Lme0;->j:I

    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lme0;->e()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0
.end method
