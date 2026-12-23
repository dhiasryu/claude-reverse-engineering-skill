.class public Lh50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh50;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lh50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp2;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh50;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lx20;->a()Lqc3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lx20;->b:Ly20;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lqc3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lu20;

    .line 19
    .line 20
    sget-object v2, Lb30;->a:Ld20;

    .line 21
    .line 22
    const-string v2, "context"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lo53;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lb30;->a:Ld20;

    .line 28
    .line 29
    iget-object v3, v1, Lu20;->a:Ld22;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v0, Lb22;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v0, v2, v3, p1}, Lb22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {v3, v2, v4, p1, v0}, Ld22;->b(Ljava/lang/Object;ILjava/lang/Object;I)Ld22;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    new-instance p1, Lu20;

    .line 49
    .line 50
    invoke-direct {p1, v1, v0}, Lu20;-><init>(Lu20;Ld22;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lqc3;

    .line 54
    .line 55
    sget-object v1, Ls20;->a:Lt20;

    .line 56
    .line 57
    check-cast v1, Lxx2;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lxx2;->b:Ljava/lang/ThreadLocal;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lu20;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    sget-object v2, Lu20;->d:Lu20;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lu20;->d:Lu20;

    .line 80
    .line 81
    :cond_2
    const/16 p1, 0xb

    .line 82
    .line 83
    invoke-direct {v0, v2, p1}, Lqc3;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lh50;->b:Ljava/lang/Object;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(ID)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    iget v0, p0, Lh50;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {}, Lx20;->a()Lqc3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p0, Lqc3;

    .line 19
    .line 20
    iget-object v0, v0, Lqc3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lu20;

    .line 23
    .line 24
    iget-object p0, p0, Lqc3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lu20;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    sget-object v1, Ls20;->a:Lt20;

    .line 34
    .line 35
    check-cast v1, Lxx2;

    .line 36
    .line 37
    sget-object v2, Lxx2;->b:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lu20;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lu20;->d:Lu20;

    .line 51
    .line 52
    :cond_0
    if-eq v1, v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lxx2;->a:Ljava/util/logging/Logger;

    .line 55
    .line 56
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "Context was not attached when detaching"

    .line 68
    .line 69
    invoke-virtual {v0, v1, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object v0, Lu20;->d:Lu20;

    .line 73
    .line 74
    if-eq p0, v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string p0, "toAttach"

    .line 86
    .line 87
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
