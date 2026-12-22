.class public Ljp/fluct/fluctsdk/shared/vast/VastParser$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field public final synthetic val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

.field public final synthetic val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$400(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$400(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;->vastParserFailedToParse(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    :cond_0
    return-void
.end method
