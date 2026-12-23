.class Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;->onAdIdResult(IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$width:I

    .line 4
    .line 5
    iput p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$height:I

    .line 6
    .line 7
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSucceeded(Ljp/fluct/fluctsdk/internal/obfuscated/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 8
    .line 9
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 14
    .line 15
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/f;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 28
    .line 29
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 30
    .line 31
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 36
    .line 37
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 42
    .line 43
    invoke-static {v4}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$700(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v1, v2, v3, v4, p1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$602(Ljp/fluct/fluctsdk/BidLiftBannerStarter;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 54
    .line 55
    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$600(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$width:I

    .line 60
    .line 61
    iget v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$height:I

    .line 62
    .line 63
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->val$context:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->request(IILandroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
