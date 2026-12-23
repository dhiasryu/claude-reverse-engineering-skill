.class Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->load(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$1200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
