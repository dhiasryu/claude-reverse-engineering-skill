.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oO:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;ZLo00o00Oo/OooOo;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0O0(ZLo00o00Oo/OooOo;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0O0(ZLo00o00Oo/OooOo;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;

    invoke-direct {v1, p0, p3}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;Ljava/lang/Runnable;)V

    invoke-static {p1, p2, v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0OoO0o(ZLo00o00Oo/OooOo;Landroid/content/Context;Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    .line 3
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOoo()Z

    move-result v3

    .line 4
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v11

    if-nez v2, :cond_1

    if-nez v11, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v5, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v5

    iget v5, v5, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v4

    .line 6
    sget-object v5, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_PEN:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v4, v5, :cond_24

    sget-object v5, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_LIQUEFY:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v4, v5, :cond_24

    sget-object v5, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_GRADIENT_FILL:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v4, v5, :cond_2

    goto/16 :goto_2

    .line 7
    :cond_2
    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget-object v5, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_COPY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-ne v4, v5, :cond_4

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 9
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x2

    move-object v8, v1

    invoke-virtual/range {v3 .. v13}, Lnet/huanci/paintlib/views/PaintView;->copyGroup(IIILjava/util/HashMap;Lo00o00Oo/OooOo;ZZZZI)Lo00o00Oo/OooOo;

    .line 10
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1, v15}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    goto/16 :goto_1

    .line 11
    :cond_3
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v5, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x1

    move-object v9, v11

    move v11, v1

    invoke-virtual/range {v4 .. v13}, Lnet/huanci/paintlib/views/PaintView;->copyLayer(IIILjava/lang/String;Lo00o00Oo/OooOOOO;ZZIZ)Lo00o00Oo/OooOOOO;

    goto/16 :goto_1

    .line 12
    :cond_4
    sget-object v5, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CLEAR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v5, :cond_6

    if-eqz v2, :cond_5

    const v1, 0x7f1105b8

    .line 13
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 14
    :cond_5
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v5, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v1, 0x1

    move-object v8, v11

    move v11, v1

    invoke-virtual/range {v4 .. v11}, Lnet/huanci/paintlib/views/PaintView;->clearLayer(IIILo00o00Oo/OooOOOO;ZZZ)V

    goto/16 :goto_1

    .line 15
    :cond_6
    sget-object v5, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_DELETE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v5, :cond_8

    if-eqz v2, :cond_7

    .line 16
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 17
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object v7, v1

    invoke-virtual/range {v3 .. v14}, Lnet/huanci/paintlib/views/PaintView;->deleteGroup(IIILo00o00Oo/OooOo;Ljava/util/List;ZZZZZI)Z

    .line 18
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1, v15}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    goto/16 :goto_1

    .line 19
    :cond_7
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v5, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    invoke-virtual/range {v4 .. v16}, Lnet/huanci/paintlib/views/PaintView;->deleteLayer(IIILjava/util/List;ZZLo00o00Oo/OooOOOO;ZZZZI)Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 20
    :cond_8
    sget-object v5, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_RENAME:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v5, :cond_9

    .line 21
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oO:Ljava/lang/Runnable;

    new-instance v5, Lo00OO00o/oO000Oo0;

    invoke-direct {v5, v0, v2, v1, v4}, Lo00OO00o/oO000Oo0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;ZLo00o00Oo/OooOo;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    .line 22
    :cond_9
    sget-object v5, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_REFERENCE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v5, :cond_b

    if-eqz v2, :cond_a

    const v1, 0x7f110177

    .line 23
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 24
    :cond_a
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v11}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOo0(Lnet/huanci/hsjpro/activities/PaintActivity;Lo00o00Oo/OooOOOO;)V

    goto/16 :goto_1

    .line 25
    :cond_b
    sget-object v5, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD_MASK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v5, :cond_d

    if-eqz v3, :cond_c

    const v1, 0x7f110486

    .line 26
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 27
    :cond_c
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v5, 0x1

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v7

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lnet/huanci/paintlib/views/PaintView;->addLayerMask(IZLjava/lang/String;IIZZZ)V

    goto/16 :goto_1

    .line 28
    :cond_d
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_FLIP_ORI:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    const v5, 0x7f1105bc

    if-ne v4, v3, :cond_f

    if-eqz v2, :cond_e

    .line 29
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 30
    :cond_e
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v3, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, Lnet/huanci/paintlib/views/PaintView;->flipCanvas(IIIZLjava/lang/String;ZIZ)V

    goto/16 :goto_1

    .line 31
    :cond_f
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_FLIP_VERTICAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_11

    if-eqz v2, :cond_10

    .line 32
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 33
    :cond_10
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v3, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, Lnet/huanci/paintlib/views/PaintView;->flipCanvas(IIIZLjava/lang/String;ZIZ)V

    goto/16 :goto_1

    .line 34
    :cond_11
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_DOWN_MERGE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_13

    if-eqz v2, :cond_12

    const v1, 0x7f1105bf

    .line 35
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 36
    :cond_12
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v5, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object v10, v11

    move-object v11, v1

    invoke-virtual/range {v4 .. v17}, Lnet/huanci/paintlib/views/PaintView;->mergeLayerDown(IIILnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction;ZLo00o00Oo/OooOOOO;Lo00o00Oo/OooOOOO;IZZZZI)Z

    goto/16 :goto_1

    .line 37
    :cond_13
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_LOCK_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_15

    if-eqz v2, :cond_14

    const v1, 0x7f1105be

    .line 38
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 39
    :cond_14
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v5, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v1

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    const/4 v10, 0x1

    const/4 v2, 0x1

    const/4 v12, 0x1

    move v6, v1

    move-object v8, v11

    move v11, v2

    invoke-virtual/range {v4 .. v12}, Lnet/huanci/paintlib/views/PaintView;->lockLayerAlpha(IIILo00o00Oo/OooOOOO;ZZZZ)V

    goto/16 :goto_1

    .line 40
    :cond_15
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_LOCK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_16

    .line 41
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v2

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOoo0()Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    const/4 v9, 0x1

    move v6, v2

    move-object v7, v1

    invoke-virtual/range {v3 .. v9}, Lnet/huanci/paintlib/views/PaintView;->lockLayerOrGroupItem(IIILo00o00Oo/OooOo;ZZ)V

    goto/16 :goto_1

    .line 42
    :cond_16
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_17

    .line 43
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_1

    .line 44
    :cond_17
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD_GROUP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_18

    .line 45
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v3, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/views/PaintView;->addGroup(IIILjava/lang/String;ZZ)Lo00o00Oo/OooOo;

    goto/16 :goto_1

    .line 46
    :cond_18
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_MERGE_ITEMS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_1a

    .line 47
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOOo(I)Ljava/util/ArrayList;

    move-result-object v20

    .line 48
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v6, :cond_19

    if-nez v2, :cond_19

    const v1, 0x7f110808

    .line 49
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 50
    :cond_19
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 51
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v16

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v18

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v19

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x3

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v24}, Lnet/huanci/paintlib/views/PaintView;->mergeItemsV2(IIILjava/util/ArrayList;ZZZI)Z

    .line 52
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1, v15}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    goto/16 :goto_1

    .line 53
    :cond_1a
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYERS_TO_GROUP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_1c

    .line 54
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOOo(I)Ljava/util/ArrayList;

    move-result-object v12

    .line 55
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v6, :cond_1b

    const v1, 0x7f110809

    .line 56
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 57
    :cond_1b
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v7

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v8, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v9

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v10

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-string v11, ""

    invoke-virtual/range {v7 .. v15}, Lnet/huanci/paintlib/views/PaintView;->moveItemsToNewGroup(IIILjava/lang/String;Ljava/util/ArrayList;ZZI)Z

    goto/16 :goto_1

    .line 58
    :cond_1c
    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_GROUP_RELEASE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v3, :cond_1e

    if-nez v2, :cond_1d

    const v1, 0x7f11016d

    .line 59
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 60
    :cond_1d
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v1

    invoke-virtual/range {v3 .. v12}, Lnet/huanci/paintlib/views/PaintView;->releaseGroup(IIILo00o00Oo/OooOo;ZZZIZ)Z

    goto/16 :goto_1

    .line 61
    :cond_1e
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CREATE_SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v2, :cond_1f

    .line 62
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v4, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/paintlib/views/PaintView;->layerToSelectArea(Ljava/lang/String;IIIZZZ)Z

    goto/16 :goto_1

    .line 63
    :cond_1f
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_STAMPING:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v2, :cond_20

    .line 64
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooO0O(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V

    .line 65
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v3, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-virtual/range {v2 .. v11}, Lnet/huanci/paintlib/views/PaintView;->mergeAllToNewLayer(IIILjava/lang/String;Ljava/lang/String;ZZZI)V

    goto :goto_1

    .line 66
    :cond_20
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CREATE_CLIP_MASK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v2, :cond_23

    .line 67
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v2

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v1}, Lnet/huanci/paintlib/views/OooO0o;->o0OO00O(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object v1

    if-nez v1, :cond_21

    const v1, 0x7f110102

    .line 68
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 69
    :cond_21
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v1

    .line 70
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v1, v2, :cond_22

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v1, v2, :cond_22

    move v12, v6

    goto :goto_0

    :cond_22
    move v12, v15

    .line 71
    :goto_0
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v5, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x2

    invoke-virtual/range {v4 .. v15}, Lnet/huanci/paintlib/views/PaintView;->layerClipMask(IIILcom/google/protobuf/Any;Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction;ZLo00o00Oo/OooOOOO;ZZZI)Z

    .line 72
    :cond_23
    :goto_1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oO:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_24
    :goto_2
    const v1, 0x7f110178

    .line 73
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method
