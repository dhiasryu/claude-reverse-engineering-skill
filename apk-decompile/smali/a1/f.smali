.class public La1/f;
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

    iput-object p1, p0, La1/f;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb1/b;

    .line 1
    iget-object v0, p0, La1/f;->a:La1/k;

    .line 2
    iget-object v1, v0, La1/k;->o:La1/k$g;

    .line 3
    sget-object v2, La1/k$g;->m:La1/k$g;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, La1/k;->c(La1/k;Lb1/b;)V

    :goto_0
    return-void
.end method
