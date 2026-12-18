.class Ljp/maio/sdk/android/a$3$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/a$3;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljp/maio/sdk/android/a$3;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/a$3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a$3$e;->b:Ljp/maio/sdk/android/a$3;

    iput-object p2, p0, Ljp/maio/sdk/android/a$3$e;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ljp/maio/sdk/android/a$3$e;->b:Ljp/maio/sdk/android/a$3;

    iget-object v0, v0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    iget-object v1, p0, Ljp/maio/sdk/android/a$3$e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljp/maio/sdk/android/a;->k(Ljp/maio/sdk/android/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Ljp/maio/sdk/android/a$3$e;->b:Ljp/maio/sdk/android/a$3;

    iget-object v0, v0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v0}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v0

    iget-object v1, p0, Ljp/maio/sdk/android/a$3$e;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljp/maio/sdk/android/l1;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
