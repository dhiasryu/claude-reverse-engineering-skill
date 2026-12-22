.class public La1/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/k;->a()V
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

    iput-object p1, p0, La1/k$d;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb1/b;

    .line 1
    iget-object p1, p0, La1/k$d;->a:La1/k;

    .line 2
    iget-object v0, p1, La1/k;->o:La1/k$g;

    .line 3
    sget-object v1, La1/k$g;->l:La1/k$g;

    if-ne v0, v1, :cond_0

    sget-object v0, La1/k$g;->k:La1/k$g;

    .line 4
    iput-object v0, p1, La1/k;->o:La1/k$g;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, La1/k$g;->e:La1/k$g;

    if-ne v0, v1, :cond_1

    sget-object v0, La1/k$g;->f:La1/k$g;

    .line 6
    iput-object v0, p1, La1/k;->o:La1/k$g;

    .line 7
    iget-object p1, p1, La1/k;->e:La1/u;

    .line 8
    invoke-virtual {p1}, La1/u;->c()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p1, La1/k;->n:Lc0/y;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "start unexpected state: %s"

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
