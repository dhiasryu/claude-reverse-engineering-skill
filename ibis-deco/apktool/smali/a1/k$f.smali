.class public La1/k$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/k;->a(Z)V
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
.field public final synthetic a:Z

.field public final synthetic b:La1/k;


# direct methods
.method public constructor <init>(La1/k;Z)V
    .locals 0

    iput-object p1, p0, La1/k$f;->b:La1/k;

    iput-boolean p2, p0, La1/k$f;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb1/b;

    .line 1
    iget-object v0, p0, La1/k$f;->b:La1/k;

    .line 2
    iget-object v1, v0, La1/k;->o:La1/k$g;

    .line 3
    sget-object v2, La1/k$g;->m:La1/k$g;

    if-eq v1, v2, :cond_8

    iget-boolean v1, p1, Lb1/b;->a:Z

    iget-boolean v2, p0, La1/k$f;->a:Z

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v2, p1, Lb1/b;->a:Z

    if-eqz v2, :cond_3

    .line 4
    iget-object v0, v0, La1/k;->h:Lc1/c;

    .line 5
    iget-object v1, v0, Lc1/c;->d:Lc1/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lc1/c$a;->e:Lc1/c$a;

    iput-object v1, v0, Lc1/c;->d:Lc1/c$a;

    invoke-virtual {v0, p1}, Lc1/c;->c(Lb1/b;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lc1/c$a;->c:Lc1/c$a;

    iput-object p1, v0, Lc1/c;->d:Lc1/c$a;

    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, v0, La1/k;->h:Lc1/c;

    .line 7
    iget-object v1, v0, Lc1/c;->d:Lc1/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lc1/c$a;->h:Lc1/c$a;

    iput-object v1, v0, Lc1/c;->d:Lc1/c$a;

    goto :goto_0

    :cond_5
    sget-object v1, Lc1/c$a;->h:Lc1/c$a;

    iput-object v1, v0, Lc1/c;->d:Lc1/c$a;

    iget-object v0, v0, Lc1/c;->c:Lc1/c$b;

    check-cast v0, La1/k;

    invoke-virtual {v0}, La1/k;->h()V

    :goto_0
    iget-object p1, p1, Lb1/b;->c:Lc1/e;

    invoke-virtual {p1}, Lc1/e;->e()V

    goto :goto_1

    :cond_6
    sget-object v1, Lc1/c$a;->h:Lc1/c$a;

    iput-object v1, v0, Lc1/c;->d:Lc1/c$a;

    iget-object v1, v0, Lc1/c;->c:Lc1/c$b;

    check-cast v1, La1/k;

    invoke-virtual {v1}, La1/k;->h()V

    iget-object p1, p1, Lb1/b;->c:Lc1/e;

    invoke-virtual {p1}, Lc1/e;->e()V

    iget-object p1, v0, Lc1/c;->c:Lc1/c$b;

    check-cast p1, La1/k;

    invoke-virtual {p1}, La1/k;->i()V

    goto :goto_1

    :cond_7
    sget-object p1, Lc1/c$a;->g:Lc1/c$a;

    iput-object p1, v0, Lc1/c;->d:Lc1/c$a;

    :cond_8
    :goto_1
    return-void
.end method
