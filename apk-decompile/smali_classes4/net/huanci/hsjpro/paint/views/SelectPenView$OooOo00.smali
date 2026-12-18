.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo00;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->toggleHoldOn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo00;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo00;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->ooOO(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo00;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO0O(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo00;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoo(Z)V

    :cond_0
    return-void
.end method
