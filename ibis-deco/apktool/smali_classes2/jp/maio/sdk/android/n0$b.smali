.class Ljp/maio/sdk/android/n0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/n0;->d()V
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

    iput-object p1, p0, Ljp/maio/sdk/android/n0$b;->a:Ljp/maio/sdk/android/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/n0$b;->a:Ljp/maio/sdk/android/n0;

    invoke-static {v0}, Ljp/maio/sdk/android/n0;->c(Ljp/maio/sdk/android/n0;)Ljp/maio/sdk/android/o1;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->pause()V

    return-void
.end method
