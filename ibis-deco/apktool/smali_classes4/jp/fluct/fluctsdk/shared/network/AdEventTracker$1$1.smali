.class Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;->this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;->this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/shared/Request;

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$300(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Void;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 15
    .line 16
    .line 17
    return-void
.end method
