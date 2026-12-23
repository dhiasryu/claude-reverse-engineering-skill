.class public final Lzl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljl3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmr;

.field public c:Lvq1;


# direct methods
.method public constructor <init>(ILfi3;Lmr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzl3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lvq1;

    .line 12
    .line 13
    iget-boolean p2, p2, Lfi3;->b:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x3

    .line 20
    :goto_0
    invoke-direct {v0, p1, p2}, Lvq1;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzl3;->c:Lvq1;

    .line 24
    .line 25
    iput-object p3, p0, Lzl3;->b:Lmr;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lov;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfi3;

    .line 4
    .line 5
    iget-boolean p1, p1, Lfi3;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x3

    .line 12
    :goto_0
    iget-object v0, p0, Lzl3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lzl3;->c:Lvq1;

    .line 16
    .line 17
    new-instance v2, Lvq1;

    .line 18
    .line 19
    iget v1, v1, Lvq1;->a:I

    .line 20
    .line 21
    invoke-direct {v2, v1, p1}, Lvq1;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lzl3;->c:Lvq1;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method
