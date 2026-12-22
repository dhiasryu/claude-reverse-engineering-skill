.class Ljp/maio/sdk/android/AdFullscreenActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/AdFullscreenActivity;->b(I)Ljp/maio/sdk/android/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/AdFullscreenActivity;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    new-instance v1, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
