.class public interface abstract Lcom/pubmatic/sdk/common/viewability/POBHTMLMeasurementProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/viewability/POBHTMLMeasurementProvider$POBHTMLAdEventType;
    }
.end annotation


# virtual methods
.method public abstract synthetic addFriendlyObstructions(Landroid/view/View;Lcom/pubmatic/sdk/common/viewability/POBObstructionUpdateListener$POBFriendlyObstructionPurpose;)V
.end method

.method public abstract synthetic finishAdSession()V
.end method

.method public abstract synthetic omSDKVersion()Ljava/lang/String;
.end method

.method public abstract synthetic omidJsServiceScript(Landroid/content/Context;Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
.end method

.method public abstract synthetic removeFriendlyObstructions(Landroid/view/View;)V
.end method

.method public abstract synthetic setTrackView(Landroid/view/View;)V
.end method

.method public abstract signalAdEvent(Lcom/pubmatic/sdk/common/viewability/POBHTMLMeasurementProvider$POBHTMLAdEventType;)V
.end method

.method public abstract startAdSession(Landroid/webkit/WebView;)V
.end method
