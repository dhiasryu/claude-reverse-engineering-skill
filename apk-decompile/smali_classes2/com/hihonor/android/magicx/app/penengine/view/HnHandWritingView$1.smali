.class Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView$1;
.super Ljava/lang/Object;
.source "HnHandWritingView.java"

# interfaces
.implements Lcom/hihonor/stylus/penengine/view/IPaintViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView;->setPaintViewListener(Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView;

.field public final synthetic val$listener:Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView;Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView$1;->this$0:Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView;

    iput-object p2, p0, Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView$1;->val$listener:Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEngineInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView$1;->val$listener:Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;->onEngineInit()V

    :cond_0
    return-void
.end method

.method public onLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView$1;->val$listener:Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;->onLoaded()V

    :cond_0
    return-void
.end method

.method public onStepChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView$1;->val$listener:Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/hihonor/android/magicx/app/penengine/view/IPaintViewListener;->onStepChanged(I)V

    :cond_0
    return-void
.end method
