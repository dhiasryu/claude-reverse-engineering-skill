.class Lcom/mob/mcl/MobMCL$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/mcl/TcpStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/mcl/MobMCL;->registerTcpStatusListener(Lcom/mob/mcl/TcpStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mob/mcl/TcpStatusListener;


# direct methods
.method public constructor <init>(Lcom/mob/mcl/TcpStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/mcl/MobMCL$6;->a:Lcom/mob/mcl/TcpStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatus(Lcn/fly/mcl/TcpStatus;)V
    .locals 2

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Lcom/mob/mcl/TcpStatus;->obtain(I)Lcom/mob/mcl/TcpStatus;

    move-result-object v0

    .line 2
    iget v1, p1, Lcn/fly/mcl/TcpStatus;->code:I

    iput v1, v0, Lcom/mob/mcl/TcpStatus;->code:I

    .line 3
    iget-object v1, p1, Lcn/fly/mcl/TcpStatus;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/mob/mcl/TcpStatus;->msg:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcn/fly/mcl/TcpStatus;->detailedMsg:Ljava/lang/String;

    iput-object p1, v0, Lcom/mob/mcl/TcpStatus;->detailedMsg:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/mob/mcl/MobMCL$6;->a:Lcom/mob/mcl/TcpStatusListener;

    invoke-interface {p1, v0}, Lcom/mob/mcl/TcpStatusListener;->onStatus(Lcom/mob/mcl/TcpStatus;)V

    return-void
.end method
