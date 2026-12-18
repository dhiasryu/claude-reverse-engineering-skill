.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO0o:J

.field public final synthetic OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-wide p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO0O0:J

    iput-wide p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;->OooO0o:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;

    iget-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO00o:Z

    if-nez v1, :cond_0

    iget-wide v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;->OooO0o:J

    iget-wide v3, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO0O0:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    :cond_0
    return-void
.end method
