.class public Lx5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx5/h<",
        "Lw5/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lx5/k$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lx5/k$a;

    invoke-direct {v0}, Lx5/k$a;-><init>()V

    invoke-direct {p0, v0}, Lx5/k;-><init>(Lx5/k$a;)V

    return-void
.end method

.method constructor <init>(Lx5/k$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx5/k;->a:Lx5/k$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lw5/l;)V
    .locals 0

    .line 1
    check-cast p1, Lw5/t;

    invoke-virtual {p0, p1}, Lx5/k;->b(Lw5/t;)V

    return-void
.end method

.method public b(Lw5/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/k;->a:Lx5/k$a;

    invoke-virtual {v0, p1}, Lx5/k$a;->a(Lw5/t;)Lcom/twitter/sdk/android/core/services/AccountService;

    move-result-object p1

    .line 2
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, v1}, Lcom/twitter/sdk/android/core/services/AccountService;->verifyCredentials(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lretrofit2/b;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/b;->execute()Lretrofit2/k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
