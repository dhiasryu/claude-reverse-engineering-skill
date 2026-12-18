.class public Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO00o;
.super Ljava/lang/Object;
.source "LayerManagerView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LayerManagerView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitchChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$000(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(IZ)V

    return-void
.end method
