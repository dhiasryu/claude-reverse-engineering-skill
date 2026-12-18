.class Ljp/maio/sdk/android/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/n0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/n0;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/n0;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/n0$a;->a:Ljp/maio/sdk/android/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/n0$a;->a:Ljp/maio/sdk/android/n0;

    invoke-static {v0}, Ljp/maio/sdk/android/n0;->c(Ljp/maio/sdk/android/n0;)Ljp/maio/sdk/android/o1;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->start()V

    iget-object v0, p0, Ljp/maio/sdk/android/n0$a;->a:Ljp/maio/sdk/android/n0;

    invoke-static {v0}, Ljp/maio/sdk/android/n0;->e(Ljp/maio/sdk/android/n0;)Ljp/maio/sdk/android/n1;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/n1;->a()V

    iget-object v0, p0, Ljp/maio/sdk/android/n0$a;->a:Ljp/maio/sdk/android/n0;

    invoke-static {v0}, Ljp/maio/sdk/android/n0;->f(Ljp/maio/sdk/android/n0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/n0$a;->a:Ljp/maio/sdk/android/n0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljp/maio/sdk/android/n0;->d(Ljp/maio/sdk/android/n0;Z)Z

    iget-object v0, p0, Ljp/maio/sdk/android/n0$a;->a:Ljp/maio/sdk/android/n0;

    invoke-static {v0}, Ljp/maio/sdk/android/n0;->g(Ljp/maio/sdk/android/n0;)Ljp/maio/sdk/android/t0;

    move-result-object v0

    iget-object v0, v0, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-static {v0}, Ljp/maio/sdk/android/y;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
