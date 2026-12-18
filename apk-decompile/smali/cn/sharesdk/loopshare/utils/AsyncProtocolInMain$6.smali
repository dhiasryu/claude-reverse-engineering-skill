.class final Lcn/sharesdk/loopshare/utils/AsyncProtocolInMain$6;
.super Lcom/mob/tools/RxMob$Subscriber;
.source "AsyncProtocolInMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/loopshare/utils/a;->a(Ljava/lang/String;Lcn/sharesdk/loopshare/utils/AsyncProtocol$DataListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mob/tools/RxMob$Subscriber<",
        "Lcn/sharesdk/loopshare/beans/SceneData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$l:Lcn/sharesdk/loopshare/utils/AsyncProtocol$DataListener;


# direct methods
.method public constructor <init>(Lcn/sharesdk/loopshare/utils/AsyncProtocol$DataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/AsyncProtocolInMain$6;->val$l:Lcn/sharesdk/loopshare/utils/AsyncProtocol$DataListener;

    invoke-direct {p0}, Lcom/mob/tools/RxMob$Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onNext(Lcn/sharesdk/loopshare/beans/SceneData;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AsyncProtocolInMain$6;->val$l:Lcn/sharesdk/loopshare/utils/AsyncProtocol$DataListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcn/sharesdk/loopshare/utils/AsyncProtocol$DataListener;->onReceiveData(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/sharesdk/loopshare/beans/SceneData;

    invoke-virtual {p0, p1}, Lcn/sharesdk/loopshare/utils/AsyncProtocolInMain$6;->onNext(Lcn/sharesdk/loopshare/beans/SceneData;)V

    return-void
.end method
