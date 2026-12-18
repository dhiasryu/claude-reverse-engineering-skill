.class Ljp/maio/sdk/android/y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/y;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/f;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/y$d;->a:Ljp/maio/sdk/android/f;

    iput-object p2, p0, Ljp/maio/sdk/android/y$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/y$d;->a:Ljp/maio/sdk/android/f;

    iget-object v1, p0, Ljp/maio/sdk/android/y$d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljp/maio/sdk/android/f;->onStartedAd(Ljava/lang/String;)V

    return-void
.end method
