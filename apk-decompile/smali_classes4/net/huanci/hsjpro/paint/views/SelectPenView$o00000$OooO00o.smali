.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000$OooO00o;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oo(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method
