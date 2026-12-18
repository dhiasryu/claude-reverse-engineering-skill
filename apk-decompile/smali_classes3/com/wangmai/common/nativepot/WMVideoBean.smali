.class public Lcom/wangmai/common/nativepot/WMVideoBean;
.super Ljava/lang/Object;
.source "WMVideoBean.java"


# instance fields
.field public videoControl:Lcom/wangmai/common/nativepot/WMVideoControl;

.field public videoView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/wangmai/common/nativepot/WMVideoControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/common/nativepot/WMVideoBean;->videoControl:Lcom/wangmai/common/nativepot/WMVideoControl;

    .line 3
    iput-object p2, p0, Lcom/wangmai/common/nativepot/WMVideoBean;->videoView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getVideoControl()Lcom/wangmai/common/nativepot/WMVideoControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/WMVideoBean;->videoControl:Lcom/wangmai/common/nativepot/WMVideoControl;

    return-object v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/WMVideoBean;->videoView:Landroid/view/View;

    return-object v0
.end method

.method public setVideoControl(Lcom/wangmai/common/nativepot/WMVideoControl;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/WMVideoBean;->videoControl:Lcom/wangmai/common/nativepot/WMVideoControl;

    return-object p0
.end method

.method public setVideoView(Landroid/view/View;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/WMVideoBean;->videoView:Landroid/view/View;

    return-object p0
.end method
