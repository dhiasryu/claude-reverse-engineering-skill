.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0O0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic OooO0O0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO00o(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo000(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v4, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v4, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v4, :cond_4

    .line 9
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000O()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v4, 0x5

    invoke-static {v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 12
    :cond_4
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOOO(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v5, v5, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->forceCloseSelectView()Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v1, v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0ooo(Lnet/huanci/hsjpro/activities/PaintActivity;ILandroid/view/View;ZZ)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v0

    .line 14
    sget-object v4, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_LAYER:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v0, v4, :cond_6

    sget-object v4, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_PEN:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v4, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v3

    .line 15
    :goto_2
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v7, v7, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->forceCloseLayerManagerView()Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v3

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooOO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Ljava/lang/Boolean;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v5, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v4, v5, :cond_9

    sget-object v5, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v4, v5, :cond_9

    sget-object v5, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Gradient_Fill:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v4, v5, :cond_9

    .line 18
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 19
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v5, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v4, v5, :cond_a

    .line 20
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v4, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO00o;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;)V

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v7, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v4, v7, :cond_b

    .line 23
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v0

    if-nez v0, :cond_b

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 26
    :cond_b
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO:Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 28
    :cond_c
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v7, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Item_Setting:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const/16 v8, 0x8

    if-ne v4, v7, :cond_d

    .line 29
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOOO:Landroid/view/View;

    invoke-static {v2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    goto/16 :goto_7

    .line 30
    :cond_d
    sget-object v9, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v4, v9, :cond_f

    .line 31
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getCurrentItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    if-ne v0, v5, :cond_e

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->OooO0oo(Z)V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOOO:Landroid/view/View;

    new-instance v3, Lo00OO00o/oO0Ooooo;

    invoke-direct {v3, p0, v2}, Lo00OO00o/oO0Ooooo;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;Landroid/view/View;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    .line 34
    :cond_e
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO00o(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOOO:Landroid/view/View;

    invoke-static {v2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo000(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_f
    if-eq v4, v2, :cond_15

    .line 36
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v4, v2, :cond_15

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v4, v2, :cond_15

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v4, v2, :cond_10

    goto/16 :goto_5

    .line 37
    :cond_10
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v4, v2, :cond_13

    .line 38
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o00(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    .line 39
    :cond_11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :cond_12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;)V

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 43
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oO00o(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_7

    .line 44
    :cond_13
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v4, v2, :cond_14

    .line 45
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleHoldOn()V

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 48
    :cond_14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    iget-boolean v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOOo:Z

    iget-boolean v5, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOo0:Z

    iget-boolean v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOo:Z

    invoke-static {v2, v3, v4, v5, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/model/PaintLeftItemModel;ZZZ)V

    goto/16 :goto_7

    .line 49
    :cond_15
    :goto_5
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v4, v2, :cond_16

    .line 50
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00o(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 52
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o000(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/BrushWidthSeekbar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    .line 53
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    .line 54
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    goto :goto_6

    .line 55
    :cond_16
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 56
    :goto_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oO000(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 57
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->isHoldOn()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOOO:Landroid/view/View;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-static {v2, v3, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oO00O(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    .line 59
    :cond_17
    :goto_7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 60
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastDrawItemModel()V

    .line 61
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 62
    :cond_18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v2, :cond_1b

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Gradient_Fill:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v2, :cond_1b

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v2, :cond_1b

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v2, :cond_1b

    if-eq v0, v7, :cond_1b

    .line 63
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 64
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v2

    invoke-virtual {v2, v6}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 65
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v2

    invoke-virtual {v2, v6}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 66
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setMax(I)V

    .line 67
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setMax(I)V

    .line 68
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    .line 69
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    .line 70
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 71
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 72
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->OooOOO()I

    move-result v2

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_8

    :cond_19
    move v2, v8

    :goto_8
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 73
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->OooOOO()I

    move-result v2

    if-nez v2, :cond_1a

    move v1, v8

    :cond_1a
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1b
    return-void
.end method
