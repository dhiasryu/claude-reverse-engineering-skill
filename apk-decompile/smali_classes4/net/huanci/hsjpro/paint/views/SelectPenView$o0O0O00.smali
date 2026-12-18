.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lo00OoO/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->initAdapter(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OoO/OooO;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO00o()V

    .line 2
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO0OO()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO0O0()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO0Oo()I

    move-result p1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->getOriginAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v5, v4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    if-ne v2, v5, :cond_0

    .line 7
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_0
    move-object v5, v1

    goto :goto_1

    .line 8
    :cond_0
    iget-object v5, v4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-ne v2, v5, :cond_1

    .line 9
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v4, v4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    if-ne v2, v4, :cond_3

    .line 11
    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v1

    .line 12
    instance-of v2, v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v2, :cond_2

    .line 13
    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 14
    :cond_2
    instance-of v2, v1, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v2, :cond_3

    .line 15
    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    move-object v5, v3

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    const/4 v1, -0x1

    if-eqz v5, :cond_7

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v2

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v7

    if-eqz v7, :cond_8

    if-ne v0, v1, :cond_8

    if-nez p1, :cond_4

    .line 17
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1300(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/model/BrushPackage;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const v1, 0x7f0903bf

    invoke-static {p1, v1, v5, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1400(Lnet/huanci/hsjpro/paint/views/SelectPenView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1, v5}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1500(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1, v5}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    if-ne v0, v1, :cond_8

    if-nez p1, :cond_8

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1700(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushPackage;)V

    :cond_8
    :goto_2
    return-void
.end method
