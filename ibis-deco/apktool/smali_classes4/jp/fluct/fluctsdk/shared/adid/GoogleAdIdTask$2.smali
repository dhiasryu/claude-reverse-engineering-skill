.class Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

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
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->doInBackground()Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;-><init>(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
