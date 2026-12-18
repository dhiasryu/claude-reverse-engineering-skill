.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0o:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, p1, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0O0O00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLjava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo000(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method
