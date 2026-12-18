.class Ljp/maio/sdk/android/k1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/k1;->a(Ljp/maio/sdk/android/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/l;

.field final synthetic b:Ljp/maio/sdk/android/k1;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/k1;Ljp/maio/sdk/android/l;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/k1$a;->b:Ljp/maio/sdk/android/k1;

    iput-object p2, p0, Ljp/maio/sdk/android/k1$a;->a:Ljp/maio/sdk/android/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ljp/maio/sdk/android/k1$a;->b:Ljp/maio/sdk/android/k1;

    invoke-static {v0}, Ljp/maio/sdk/android/k1;->c(Ljp/maio/sdk/android/k1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Ljp/maio/sdk/android/k1$a;->b:Ljp/maio/sdk/android/k1;

    invoke-static {v0}, Ljp/maio/sdk/android/k1;->e(Ljp/maio/sdk/android/k1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljp/maio/sdk/android/k1$a$a;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/k1$a$a;-><init>(Ljp/maio/sdk/android/k1$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    return-void
.end method
