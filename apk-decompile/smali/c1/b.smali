.class public Lc1/b;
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
.field public final synthetic a:Lc1/c;


# direct methods
.method public constructor <init>(Lc1/c;)V
    .locals 0

    iput-object p1, p0, Lc1/b;->a:Lc1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lb1/b;

    .line 1
    iget-object p1, p0, Lc1/b;->a:Lc1/c;

    .line 2
    iget-object p1, p1, Lc1/c;->d:Lc1/c$a;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc1/b;->a:Lc1/c;

    sget-object v0, Lc1/c$a;->f:Lc1/c$a;

    .line 4
    iput-object v0, p1, Lc1/c;->d:Lc1/c$a;

    .line 5
    iget-object p1, p1, Lc1/c;->c:Lc1/c$b;

    .line 6
    check-cast p1, La1/k;

    invoke-virtual {p1}, La1/k;->h()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc1/b;->a:Lc1/c;

    sget-object v0, Lc1/c$a;->f:Lc1/c$a;

    .line 7
    iput-object v0, p1, Lc1/c;->d:Lc1/c$a;

    .line 8
    iget-object p1, p1, Lc1/c;->c:Lc1/c$b;

    .line 9
    check-cast p1, La1/k;

    invoke-virtual {p1}, La1/k;->h()V

    iget-object p1, p0, Lc1/b;->a:Lc1/c;

    .line 10
    iget-object p1, p1, Lc1/c;->c:Lc1/c$b;

    .line 11
    check-cast p1, La1/k;

    invoke-virtual {p1}, La1/k;->i()V

    :goto_0
    return-void
.end method
