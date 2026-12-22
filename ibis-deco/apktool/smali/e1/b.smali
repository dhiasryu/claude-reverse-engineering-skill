.class public Le1/b;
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
.field public final synthetic a:Le1/c;


# direct methods
.method public constructor <init>(Le1/c;)V
    .locals 0

    iput-object p1, p0, Le1/b;->a:Le1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb1/b;

    .line 1
    iget-object p1, p0, Le1/b;->a:Le1/c;

    .line 2
    iget-object p1, p1, Le1/c;->c:Le1/c$a;

    .line 3
    check-cast p1, La1/k;

    .line 4
    new-instance v0, La1/j;

    invoke-direct {v0, p1}, La1/j;-><init>(La1/k;)V

    .line 5
    iget-object v1, p1, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p1, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
