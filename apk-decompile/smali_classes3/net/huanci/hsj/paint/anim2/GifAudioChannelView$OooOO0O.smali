.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->showOperateDialog(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Landroid/view/View;

.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Landroid/view/View;

.field public final synthetic OooOO0:Lo00Oo0o/o00oO0o;

.field public final synthetic OooOO0O:Landroid/view/View;

.field public final synthetic OooOO0o:Landroid/view/View;

.field public final synthetic OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

.field public final synthetic OooOOO0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lo00Oo0o/o00oO0o;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO0oO:Landroid/view/View;

    iput-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO0oo:Landroid/view/View;

    iput-object p5, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO:Landroid/view/View;

    iput-object p6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0:Lo00Oo0o/o00oO0o;

    iput-object p7, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0O:Landroid/view/View;

    iput-object p8, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0o:Landroid/view/View;

    iput-object p9, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO0:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO0O0(Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method private synthetic OooO0O0(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioName(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO0o:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x4

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO0oo:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooO:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_5

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$700(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v4, p1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v6

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v8

    add-double/2addr v8, v6

    const-wide v10, 0x3fa99999a0000000L    # 0.05000000074505806

    add-double/2addr v6, v10

    cmpl-double p1, v4, v6

    if-lez p1, :cond_4

    sub-double/2addr v8, v10

    cmpg-double p1, v4, v8

    if-gez p1, :cond_4

    .line 9
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1000(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 10
    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v7

    if-le v7, v0, :cond_2

    .line 11
    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v0

    goto :goto_0

    .line 12
    :cond_3
    new-instance p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;-><init>()V

    .line 13
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {p1, v6}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->setOldSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 14
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setOldDuration(D)V

    .line 15
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setOldStartTime(D)V

    .line 16
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setOldAudioStartTime(D)V

    .line 17
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    add-int/2addr v0, v3

    invoke-virtual {v6, v0, v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->clip(ID)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->setNewSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 19
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setNewDuration(D)V

    .line 20
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setNewStartTime(D)V

    .line 21
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setNewAudioStartTime(D)V

    .line 22
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1000(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v4

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setOldDurationClipped(D)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p1, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1202(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;I)I

    .line 27
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p1, v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$102(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 28
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_4
    const p1, 0x7f1100b1

    .line 29
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 30
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto/16 :goto_3

    .line 31
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0O:Landroid/view/View;

    if-ne p1, v0, :cond_6

    .line 32
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 33
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto/16 :goto_3

    .line 34
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0o:Landroid/view/View;

    if-ne p1, v0, :cond_8

    .line 35
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110746

    .line 36
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 37
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0134

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090a3a

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/high16 v4, 0x41000000    # 8.0f

    .line 39
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const v5, -0xd0c0b

    invoke-static {v4, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 42
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 43
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const v0, 0x7f110160

    .line 44
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const v0, 0x7f11098b

    .line 45
    new-instance v2, Lo00O/OooOOO0;

    invoke-direct {v2, p0, v1}, Lo00O/OooOOO0;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 46
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 47
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto :goto_3

    .line 48
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO0:Landroid/view/View;

    if-ne p1, v0, :cond_9

    .line 49
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOOO:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->deleteAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    .line 50
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;->OooOO0:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    :cond_9
    :goto_3
    return-void
.end method
