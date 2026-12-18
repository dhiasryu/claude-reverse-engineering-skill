.class Ljp/maio/sdk/android/y$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/y;->f(Ljp/maio/sdk/android/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/f;

.field final synthetic b:Ljp/maio/sdk/android/b;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/f;Ljp/maio/sdk/android/b;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/y$g;->a:Ljp/maio/sdk/android/f;

    iput-object p2, p0, Ljp/maio/sdk/android/y$g;->b:Ljp/maio/sdk/android/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ljp/maio/sdk/android/y$g;->a:Ljp/maio/sdk/android/f;

    iget-object v1, p0, Ljp/maio/sdk/android/y$g;->b:Ljp/maio/sdk/android/b;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljp/maio/sdk/android/f;->onFailed(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    return-void
.end method
