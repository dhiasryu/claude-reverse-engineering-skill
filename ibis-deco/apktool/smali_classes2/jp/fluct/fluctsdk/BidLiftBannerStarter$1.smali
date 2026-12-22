.class public Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/d0/k/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;->request(IILandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$height:I

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    iput p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->val$width:I

    iput p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->val$height:I

    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onSucceeded(Ljp/fluct/fluctsdk/internal/d0/k/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/internal/d0/k/b;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$000(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Ljp/fluct/fluctsdk/internal/d0/k/b;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/d0/k/a;)V

    .line 2
    new-instance p1, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1$1;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1$1;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;)V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    new-instance v1, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$000(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v4}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$600(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4, p1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;)V

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$502(Ljp/fluct/fluctsdk/BidLiftBannerStarter;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$500(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    move-result-object p1

    iget v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->val$width:I

    iget v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->val$height:I

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v0, v1, v2}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->request(IILandroid/content/Context;)V

    return-void
.end method
