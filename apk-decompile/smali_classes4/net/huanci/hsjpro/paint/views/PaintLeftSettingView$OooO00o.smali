.class public Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "PaintLeftSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->init(Landroid/app/Activity;ZLo00OOO00/OooOo00;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setSettingViewLocation()V

    return-void
.end method
