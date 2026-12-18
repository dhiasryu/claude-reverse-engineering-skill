.class public Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "Paint3DCameraBottomView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;
.implements Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$ItemDecoration;,
        Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;
    }
.end annotation


# instance fields
.field private adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

.field private clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

.field private colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private finishing:Z

.field private itemDecoration:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$ItemDecoration;

.field private iv_camera:Landroid/widget/ImageView;

.field private iv_camera_phone:Landroid/widget/ImageView;

.field private iv_close:Landroid/widget/ImageView;

.field private iv_close_phone:Landroid/widget/ImageView;

.field private iv_play:Landroid/widget/ImageView;

.field private iv_play_phone:Landroid/widget/ImageView;

.field private lastIndex:I

.field private pad_view:Landroid/view/View;

.field private paintView:Lnet/huanci/paintlib/views/PaintView;

.field private phone_view:Landroid/view/View;

.field private playing:Z

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->finishing:Z

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->lastIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->finishing:Z

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->lastIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->finishing:Z

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->lastIndex:I

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    return-object p0
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_close:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_camera:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_close_phone:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_camera_phone:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play_phone:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;-><init>(Landroid/content/Context;Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO0(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo(Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->getData()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO(Ljava/util/ArrayList;Lnet/huanci/paintlib/views/PaintView;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/managers/SpeedyLinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/managers/SpeedyLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initView()V
    .locals 3

    const v0, 0x7f090a20

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0905ea

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_camera:Landroid/widget/ImageView;

    const v0, 0x7f090659

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play:Landroid/widget/ImageView;

    const v0, 0x7f0905f5

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_close:Landroid/widget/ImageView;

    const v0, 0x7f0905eb

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_camera_phone:Landroid/widget/ImageView;

    const v0, 0x7f0905f6

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_close_phone:Landroid/widget/ImageView;

    const v0, 0x7f09065a

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play_phone:Landroid/widget/ImageView;

    const v0, 0x7f0909ac

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->phone_view:Landroid/view/View;

    const v0, 0x7f09097e

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->pad_view:Landroid/view/View;

    .line 10
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->pad_view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->phone_view:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->pad_view:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->phone_view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    :goto_0
    return-void
.end method

.method private setKeyframesStatus(I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    if-ge v1, p1, :cond_0

    .line 3
    iget-object v3, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v4, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    int-to-long v4, v4

    iput-wide v4, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playPrevMicroseconds:J

    .line 4
    iget v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0OO:I

    int-to-long v3, v3

    iput-wide v3, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playKeepMicroseconds:J

    const/4 v3, 0x1

    .line 5
    iput-boolean v3, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingKeep:Z

    .line 6
    iput-boolean v3, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingPre:Z

    goto :goto_1

    :cond_0
    if-le v1, p1, :cond_1

    const-wide/16 v3, 0x0

    .line 7
    iput-wide v3, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playPrevMicroseconds:J

    .line 8
    iput-wide v3, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playKeepMicroseconds:J

    .line 9
    iput-boolean v0, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingKeep:Z

    .line 10
    iput-boolean v0, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingPre:Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public addKeyFrame(ILnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v0, v2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO(Ljava/util/ArrayList;Lnet/huanci/paintlib/views/PaintView;)V

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 6
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->getItemCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v3, v3, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    iget v5, p2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne v3, v5, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    invoke-direct {v1, p2}, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;-><init>(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/2addr p1, v4

    .line 10
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 11
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz p1, :cond_4

    .line 12
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO0Oo()V

    .line 13
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->getCurIndex(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO0(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public addKeyFrame(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->addKeyFrame(ILnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    return-void
.end method

.method public autoHidden()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public getCurIndex(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v1, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v1, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v1, v1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    iget v2, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public getData()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/D3KeyframeFullModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3Module;->OooOoO0()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 6
    new-instance v4, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    invoke-direct {v4, v3}, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;-><init>(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    .line 7
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getKeyframeById(I)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v1, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 4
    iget v2, v1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public init(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v0, 0x7f040481

    const/4 v1, 0x6

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_camera:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_close:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_camera_phone:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_close_phone:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play_phone:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->initData()V

    return-void
.end method

.method public notifyDataChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onActiveKeyframeChanged(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v1, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v1, v1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 3
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 4
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    .line 5
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    if-lt v0, p1, :cond_2

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO0(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz p1, :cond_6

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO0OO(Z)V

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3Module;->OooOoO0()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->onPlay()V

    goto :goto_2

    :cond_1
    const p1, 0x7f110681

    .line 8
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_2

    .line 9
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz p1, :cond_6

    .line 10
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    if-eqz v2, :cond_2

    .line 11
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->finishing:Z

    .line 12
    invoke-interface {p1, v1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO0OO(Z)V

    goto :goto_2

    .line 13
    :cond_2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->finishing:Z

    .line 14
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->onClose()V

    goto :goto_2

    .line 15
    :sswitch_2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    if-eqz p1, :cond_3

    const p1, 0x7f110258

    .line 16
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    .line 19
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOoo()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO00o(I)V

    :cond_6
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0905ea -> :sswitch_2
        0x7f0905eb -> :sswitch_2
        0x7f0905f5 -> :sswitch_1
        0x7f0905f6 -> :sswitch_1
        0x7f090659 -> :sswitch_0
        0x7f09065a -> :sswitch_0
    .end sparse-switch
.end method

.method public onCoverViewClick(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    .line 6
    instance-of v2, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    if-eqz v2, :cond_1

    .line 7
    check-cast v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOoo()I

    move-result v2

    if-ne v2, v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/FrameLayout;

    iget-object p1, p1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    invoke-interface {v0, v1, p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO0o(Landroid/view/View;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    invoke-interface {v1, p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO0o0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO0(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->bindListener()V

    return-void
.end method

.method public onKeyframeThumbChanged(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v2, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v2, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    iget v3, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne v2, v3, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v0, v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget-object p1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0Oo:Ljava/lang/String;

    iput-object p1, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0Oo:Ljava/lang/String;

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz v0, :cond_2

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onPlayBetween(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;J)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->getItemCount()I

    move-result p1

    if-lez p1, :cond_4

    if-eqz p2, :cond_4

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->getCurIndex(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)I

    move-result p1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->lastIndex:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 7
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 11
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    if-eqz v0, :cond_2

    move v0, p1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->setKeyframesStatus(I)V

    .line 12
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    iput-boolean v0, p2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingPre:Z

    .line 13
    iput-boolean v1, p2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingKeep:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 p3, 0x0

    .line 14
    :goto_2
    iput-wide p3, p2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playPrevMicroseconds:J

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO0(I)V

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->lastIndex:I

    :cond_4
    return-void
.end method

.method public onPlayFrame(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->getCurIndex(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    .line 4
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-direct {p0, v2}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->setKeyframesStatus(I)V

    .line 5
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    iput-boolean v2, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingKeep:Z

    .line 6
    iput-boolean v2, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingPre:Z

    .line 7
    iget p1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    int-to-long v3, p1

    iput-wide v3, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playPrevMicroseconds:J

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x0

    .line 8
    :goto_1
    iput-wide p2, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playKeepMicroseconds:J

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO0(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onPlayStateChagned(Z)V
    .locals 6

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->lastIndex:I

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoOO(Z)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0122

    const v4, 0x7f0e0123

    if-eqz p1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play_phone:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040481

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->iv_play_phone:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    if-nez p1, :cond_2

    .line 8
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->setKeyframesStatus(I)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->notifyDataChanged()V

    .line 10
    :cond_2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->finishing:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->finishing:Z

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->onClose()V

    :cond_3
    return-void
.end method

.method public onSettigPreTimeViewClick(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    invoke-interface {v1, v0, p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO0O0(Landroid/view/View;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    :cond_0
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/16 v1, 0x8

    new-array v1, v1, [F

    int-to-float p1, p1

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    const/4 v0, 0x2

    aput p1, v1, v0

    const/4 v0, 0x3

    aput p1, v1, v0

    const/4 p1, 0x4

    const/4 v0, 0x0

    aput v0, v1, p1

    const/4 p1, 0x5

    aput v0, v1, p1

    const/4 p1, 0x6

    aput v0, v1, p1

    const/4 p1, 0x7

    aput v0, v1, p1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040484

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 3
    invoke-static {v1, p1}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_1
    return-void
.end method

.method public pauseIfNeed()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->playing:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO0OO(Z)V

    :cond_0
    return-void
.end method

.method public removeKeyframe(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->getCurIndex(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playPrevMicroseconds:J

    .line 8
    iget-object v0, v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iput p1, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;->OooO0Oo()V

    :cond_1
    return-void
.end method

.method public setItemViewClickListener(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->clickListener:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;

    return-void
.end method

.method public show(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42c80000    # 100.0f

    .line 5
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOoO(Ljava/util/ArrayList;Lnet/huanci/paintlib/views/PaintView;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->adapter:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
