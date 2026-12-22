.class public La1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/b<",
        "Lb1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La1/k;


# direct methods
.method public constructor <init>(La1/k;)V
    .locals 0

    iput-object p1, p0, La1/j;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb1/b;

    .line 1
    iget-object v0, p0, La1/j;->a:La1/k;

    .line 2
    iget-object v1, v0, La1/k;->o:La1/k$g;

    .line 3
    sget-object v2, La1/k$g;->d:La1/k$g;

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v0, v0, La1/k;->j:Le1/c;

    .line 5
    invoke-virtual {v0, p1}, Le1/c;->a(Lb1/b;)V

    iget-object p1, p0, La1/j;->a:La1/k;

    sget-object v0, La1/k$g;->e:La1/k$g;

    .line 6
    iput-object v0, p1, La1/k;->o:La1/k$g;

    .line 7
    iget-object p1, p1, La1/k;->d:Lk1/i;

    .line 8
    invoke-virtual {p1}, Lk1/i;->a()V

    iget-object p1, p0, La1/j;->a:La1/k;

    .line 9
    iget-object v0, p1, La1/k;->a:Landroid/os/Handler;

    new-instance v1, La1/o;

    invoke-direct {v1, p1}, La1/o;-><init>(La1/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 10
    :cond_0
    sget-object v2, La1/k$g;->g:La1/k$g;

    if-ne v1, v2, :cond_4

    sget-object v1, La1/k$g;->h:La1/k$g;

    .line 11
    iput-object v1, v0, La1/k;->o:La1/k$g;

    .line 12
    iget-object v0, v0, La1/k;->h:Lc1/c;

    .line 13
    iget-object v1, v0, Lc1/c;->d:Lc1/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 p1, 0x6

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lc1/c$a;->h:Lc1/c$a;

    goto :goto_0

    :cond_2
    sget-object v1, Lc1/c$a;->d:Lc1/c$a;

    iput-object v1, v0, Lc1/c;->d:Lc1/c$a;

    invoke-virtual {v0, p1}, Lc1/c;->c(Lb1/b;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lc1/c$a;->b:Lc1/c$a;

    :goto_0
    iput-object p1, v0, Lc1/c;->d:Lc1/c$a;

    iget-object p1, v0, Lc1/c;->c:Lc1/c$b;

    check-cast p1, La1/k;

    invoke-virtual {p1}, La1/k;->i()V

    goto :goto_1

    .line 14
    :cond_4
    iget-object p1, v0, La1/k;->n:Lc0/y;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "onVideoPlayerReady unexpected state: %s"

    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method
