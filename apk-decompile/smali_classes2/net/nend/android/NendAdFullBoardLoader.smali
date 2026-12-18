.class public Lnet/nend/android/NendAdFullBoardLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdFullBoardLoader$b;,
        Lnet/nend/android/NendAdFullBoardLoader$a;,
        Lnet/nend/android/NendAdFullBoardLoader$Callback;,
        Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;
    }
.end annotation


# instance fields
.field private a:Lnet/nend/android/NendAdNativeClient;

.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/NendAdNativeClient;

    invoke-direct {v0, p1, p2, p3}, Lnet/nend/android/NendAdNativeClient;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader;->a:Lnet/nend/android/NendAdNativeClient;

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/nend/android/NendAdFullBoardLoader;->b:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdFullBoardLoader;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdFullBoardLoader;->b:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public loadAd(Lnet/nend/android/NendAdFullBoardLoader$Callback;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader;->a:Lnet/nend/android/NendAdNativeClient;

    new-instance v1, Lnet/nend/android/NendAdFullBoardLoader$1;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/NendAdFullBoardLoader$1;-><init>(Lnet/nend/android/NendAdFullBoardLoader;Lnet/nend/android/NendAdFullBoardLoader$Callback;)V

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNativeClient;->loadAd(Lnet/nend/android/NendAdNativeClient$Callback;)V

    return-void
.end method
