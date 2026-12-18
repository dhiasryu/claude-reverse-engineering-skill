.class public abstract Lnet/huanci/hsjpro/activities/BaseNetActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "BaseNetActivity.java"


# instance fields
.field public OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->init()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseNetActivity;->o0000O0O()Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseNetActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseNetActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public abstract o0000O0O()Lnet/huanci/hsjpro/net/NetContract$Presenter;
.end method
