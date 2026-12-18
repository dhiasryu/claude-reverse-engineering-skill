.class Lcom/beizi/fusion/s4$e;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/s4;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

.field public final synthetic b:Lcom/beizi/fusion/s4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/s4;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/s4$e;->b:Lcom/beizi/fusion/s4;

    iput-object p2, p0, Lcom/beizi/fusion/s4$e;->a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s4$e;->b:Lcom/beizi/fusion/s4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;Z)Z

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/s4$e;->b:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->C(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/wn;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/s4$e;->b:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->C(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/wn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/s4$e;->a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    :cond_0
    return-void
.end method
