.class public final Ljo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lny3;


# direct methods
.method public constructor <init>(Lny3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo1;->a:Lny3;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Landroid/content/Context;)Ljo1;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    sget-object v1, Lt6;->a:Lt6;

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lt6;->a()I

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lt6;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :goto_0
    const/4 v2, 0x5

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-lt v1, v2, :cond_2

    .line 25
    .line 26
    new-instance v0, Lio1;

    .line 27
    .line 28
    invoke-direct {v0, p0, v4}, Lio1;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget-object v1, Ls6;->a:Ls6;

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    const/16 v6, 0x1f

    .line 37
    .line 38
    if-eq v0, v6, :cond_3

    .line 39
    .line 40
    if-ne v0, v2, :cond_4

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v1}, Ls6;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :cond_4
    const/16 v0, 0x9

    .line 47
    .line 48
    if-lt v3, v0, :cond_7

    .line 49
    .line 50
    new-instance v0, Lk80;

    .line 51
    .line 52
    invoke-direct {v0, p0, v4}, Lk80;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v0, p0}, Lk80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-eq p0, v6, :cond_5

    .line 63
    .line 64
    if-ne p0, v2, :cond_6

    .line 65
    .line 66
    :cond_5
    invoke-virtual {v1}, Ls6;->a()I

    .line 67
    .line 68
    .line 69
    :cond_6
    move-object p0, v5

    .line 70
    :goto_1
    move-object v0, p0

    .line 71
    check-cast v0, Lny3;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    move-object v0, v5

    .line 75
    :goto_2
    if-eqz v0, :cond_8

    .line 76
    .line 77
    new-instance v5, Ljo1;

    .line 78
    .line 79
    invoke-direct {v5, v0}, Ljo1;-><init>(Lny3;)V

    .line 80
    .line 81
    .line 82
    :cond_8
    return-object v5
.end method


# virtual methods
.method public a(Lxe0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe0;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljg0;->a:Lwc0;

    .line 2
    .line 3
    invoke-static {v0}, Li60;->a(Lq30;)Lz20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrt0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v1, p0, v2, v3}, Lrt0;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {v0, v1, p0}, Leh3;->d(La40;Lqy0;I)Lke0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Li95;->e(Lke0;)Lyr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public d(Lhp2;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp2;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljg0;->a:Lwc0;

    .line 5
    .line 6
    invoke-static {v0}, Li60;->a(Lq30;)Lz20;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lhu;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x5

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v1, p0}, Leh3;->d(La40;Lqy0;I)Lke0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Li95;->e(Lke0;)Lyr;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public f(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljg0;->a:Lwc0;

    .line 5
    .line 6
    invoke-static {v0}, Li60;->a(Lq30;)Lz20;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Liu;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Liu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v1, p0}, Leh3;->d(La40;Lqy0;I)Lke0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Li95;->e(Lke0;)Lyr;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public g(Ltc3;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc3;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h(Luc3;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc3;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
