.class Ljp/maio/sdk/android/y$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/y;->b(IZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/f;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/f;IZILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/y$e;->a:Ljp/maio/sdk/android/f;

    iput p2, p0, Ljp/maio/sdk/android/y$e;->b:I

    iput-boolean p3, p0, Ljp/maio/sdk/android/y$e;->c:Z

    iput p4, p0, Ljp/maio/sdk/android/y$e;->d:I

    iput-object p5, p0, Ljp/maio/sdk/android/y$e;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Ljp/maio/sdk/android/y$e;->a:Ljp/maio/sdk/android/f;

    iget v1, p0, Ljp/maio/sdk/android/y$e;->b:I

    iget-boolean v2, p0, Ljp/maio/sdk/android/y$e;->c:Z

    iget v3, p0, Ljp/maio/sdk/android/y$e;->d:I

    iget-object v4, p0, Ljp/maio/sdk/android/y$e;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, Ljp/maio/sdk/android/f;->onFinishedAd(IZILjava/lang/String;)V

    return-void
.end method
