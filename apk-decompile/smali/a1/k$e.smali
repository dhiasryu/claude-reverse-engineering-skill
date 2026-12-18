.class public La1/k$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/k;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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

    iput-object p1, p0, La1/k$e;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb1/b;

    .line 1
    iget-object v0, p0, La1/k$e;->a:La1/k;

    .line 2
    iget-object v0, v0, La1/k;->o:La1/k$g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 p1, 0xa

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, La1/k$e;->a:La1/k;

    .line 4
    iget-object v0, p1, La1/k;->a:Landroid/os/Handler;

    new-instance v1, La1/d;

    invoke-direct {v1, p1}, La1/d;-><init>(La1/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, La1/k$e;->a:La1/k;

    sget-object v0, La1/k$g;->l:La1/k$g;

    .line 6
    iput-object v0, p1, La1/k;->o:La1/k$g;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, La1/k$e;->a:La1/k;

    .line 8
    iget-object v1, v0, La1/k;->a:Landroid/os/Handler;

    new-instance v2, La1/d;

    invoke-direct {v2, v0}, La1/d;-><init>(La1/k;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v0, p0, La1/k$e;->a:La1/k;

    sget-object v1, La1/k$g;->e:La1/k$g;

    .line 10
    iput-object v1, v0, La1/k;->o:La1/k$g;

    .line 11
    invoke-virtual {v0}, La1/k;->j()V

    .line 12
    iget-object v0, p0, La1/k$e;->a:La1/k;

    .line 13
    iget-object v0, v0, La1/k;->d:Lk1/i;

    .line 14
    invoke-virtual {v0}, Lk1/i;->a()V

    iget-object v0, p0, La1/k$e;->a:La1/k;

    .line 15
    iget-object v0, v0, La1/k;->h:Lc1/c;

    .line 16
    invoke-virtual {v0, p1}, Lc1/c;->a(Lb1/b;)V

    iget-object v0, p0, La1/k$e;->a:La1/k;

    .line 17
    iget-object v0, v0, La1/k;->j:Le1/c;

    .line 18
    invoke-virtual {v0, p1}, Le1/c;->a(Lb1/b;)V

    :goto_0
    return-void
.end method
