.class Lcom/mob/mcl/MobMCL$4;
.super Lcn/fly/mcl/BusinessMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/mcl/MobMCL;->addBusinessMessageListener(ILcom/mob/mcl/BusinessMessageListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mob/mcl/BusinessMessageListener;


# direct methods
.method public constructor <init>(Lcom/mob/mcl/BusinessMessageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/mcl/MobMCL$4;->a:Lcom/mob/mcl/BusinessMessageListener;

    invoke-direct {p0}, Lcn/fly/mcl/BusinessMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public messageReceived(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/mcl/MobMCL$4;->a:Lcom/mob/mcl/BusinessMessageListener;

    check-cast v0, Lcom/mob/mcl/BusinessMessageCallback;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mob/mcl/BusinessMessageCallback;->messageReceived(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
