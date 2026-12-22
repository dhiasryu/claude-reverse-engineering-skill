.class public Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->onFinish(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;->this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;->this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/internal/k0/l;

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$300(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
