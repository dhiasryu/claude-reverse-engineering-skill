.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Oooo0"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo0;->OooO00o:Landroid/view/View;

    return-void
.end method
