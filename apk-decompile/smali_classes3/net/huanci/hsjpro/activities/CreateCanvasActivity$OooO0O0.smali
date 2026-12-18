.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;
.super Ljava/lang/Object;
.source "CreateCanvasActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000oo0o()Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0O0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;)V

    return-void
.end method

.method private synthetic OooO0O0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "GhIeGR0="

    .line 2
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v4, "CwEPEQYKPgACDRULEi0MDRkTAw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6, v2}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 4
    iget v2, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->unitType:I

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Ooo;->OooO0OO(I)F

    move-result v2

    .line 5
    iget-boolean v3, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelUnit:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    iget v3, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    goto :goto_1

    :cond_1
    iget v3, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    iget-object v5, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v5}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)F

    move-result v5

    div-float/2addr v3, v5

    iget v5, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->ppi:I

    int-to-float v5, v5

    mul-float/2addr v3, v5

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_1
    move v7, v3

    .line 6
    iget-boolean v3, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelUnit:Z

    if-eqz v3, :cond_2

    iget v2, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    goto :goto_2

    :cond_2
    iget v3, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)F

    move-result v4

    div-float/2addr v3, v4

    iget v4, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->ppi:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_2
    move v8, v2

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->getColorSpace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOOo(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    iget-object v5, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-boolean v6, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelCanvas:Z

    iget v9, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->ppi:I

    const/4 v10, 0x0

    iget v2, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->paperIndex:I

    invoke-static {v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->getPaperByIndex(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v12

    iget-boolean v13, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->isAnim:Z

    iget v14, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->frameRate:I

    iget v15, v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->animTimeSecWithFrame:F

    const/16 v16, 0x0

    const-string v11, ""

    invoke-static/range {v5 .. v16}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;ZIIIZLjava/lang/String;Lnet/huanci/paintlib/model/BackgroundPaper;ZIFZ)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O0oO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOOoo()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    iget v1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    iget v2, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    invoke-static {v0, v1, v2}, Lo00o0o00/o00000;->OooO0Oo(Landroid/content/Context;II)I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    new-instance v0, Lo00OO00o/o0O0O00;

    invoke-direct {v0, p0, p1}, Lo00OO00o/o0O0O00;-><init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;Ljava/lang/Runnable;)V

    invoke-static {p1, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f11016b

    .line 7
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method
