.class Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;->request(IILandroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$width:I

    .line 4
    .line 5
    iput p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$height:I

    .line 6
    .line 7
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 2
    .line 3
    iget v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$width:I

    .line 4
    .line 5
    iget v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$height:I

    .line 6
    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$000(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
