.class Lcom/mob/MobSDK$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/MobSDK$1;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mob/MobSDK$1;


# direct methods
.method public constructor <init>(Lcom/mob/MobSDK$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/MobSDK$1$1;->a:Lcom/mob/MobSDK$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/mob/MobSDK$1$1;->a:Lcom/mob/MobSDK$1;

    iget-object p1, p1, Lcom/mob/MobSDK$1;->a:Lcom/mob/OperationCallback;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mob/OperationCallback;->onComplete(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
