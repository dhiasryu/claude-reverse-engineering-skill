.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->showBrushOptDialog(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0o:I

    const v0, 0x7f090a45

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2400(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->o00000O()Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o00oO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSetting(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->requestGetPreviewSmall()V

    const p1, 0x7f110759

    .line 6
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto/16 :goto_2

    :cond_0
    const v0, 0x7f0903bf

    if-ne p1, v0, :cond_7

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oo:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2700(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0O0(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o0OoOo0(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO0(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoo0(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f110266

    .line 19
    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooooo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    const-string v0, "jMvnmPHShPjQgerOlfTqhs3ej+fRl977"

    .line 26
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 27
    :cond_4
    :goto_1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 28
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 29
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 30
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSetting(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 31
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 32
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    move-result-object v2

    invoke-interface {v2, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 33
    :cond_5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3002(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushPackage;)Lnet/huanci/paintlib/model/BrushPackage;

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o00O0O(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3200(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1000(Lnet/huanci/hsjpro/paint/views/SelectPenView;Z)V

    goto :goto_2

    .line 42
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3400(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    goto :goto_2

    .line 43
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    if-nez p1, :cond_8

    .line 44
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o000OOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    const p1, 0x7f1107c5

    .line 45
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_8
    :goto_2
    return-void
.end method
