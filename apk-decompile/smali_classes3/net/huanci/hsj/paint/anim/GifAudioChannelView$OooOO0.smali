.class public Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->showOperateDialog(II)V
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

.field public final synthetic OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

.field public final synthetic OooOOO0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lo00Oo0o/o00oO0o;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO0oO:Landroid/view/View;

    iput-object p4, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO0oo:Landroid/view/View;

    iput-object p5, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO:Landroid/view/View;

    iput-object p6, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0:Lo00Oo0o/o00oO0o;

    iput-object p7, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0O:Landroid/view/View;

    iput-object p8, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0o:Landroid/view/View;

    iput-object p9, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO0:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO0O0(Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method private synthetic OooO0O0(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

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
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->setAudioDataChanged()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO0o:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x4

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO0oo:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooO:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v0, :cond_5

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$600(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v5, p1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v7

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v9

    add-double/2addr v9, v7

    const-wide v11, 0x3fa99999a0000000L    # 0.05000000074505806

    add-double/2addr v7, v11

    cmpl-double p1, v5, v7

    if-lez p1, :cond_4

    sub-double/2addr v9, v11

    cmpg-double p1, v5, v9

    if-gez p1, :cond_4

    .line 9
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$900(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 10
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v7

    if-le v7, v0, :cond_2

    .line 11
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v0

    goto :goto_0

    .line 12
    :cond_3
    new-instance p1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;-><init>()V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0Oo(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOOOo(D)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOOo(D)V

    .line 16
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOOOO(D)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    add-int/2addr v0, v3

    invoke-virtual {v2, v0, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->clip(ID)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0OO(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 19
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOOO0(D)V

    .line 20
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOOO(D)V

    .line 21
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOO0o(D)V

    .line 22
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$900(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v5

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOOo0(D)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0(Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1102(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;I)I

    .line 27
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1, v4}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$002(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 28
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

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
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto/16 :goto_4

    .line 31
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0O:Landroid/view/View;

    if-ne p1, v0, :cond_8

    .line 32
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$900(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 33
    invoke-virtual {v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v6

    if-le v6, v0, :cond_6

    .line 34
    invoke-virtual {v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v0

    goto :goto_2

    .line 35
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iget-object v5, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v5}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$600(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)F

    move-result v5

    div-float/2addr p1, v5

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v5, p1

    .line 36
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    add-int/2addr v0, v3

    invoke-virtual {p1, v0, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->copy(ID)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    .line 37
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$900(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1200(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;

    invoke-direct {v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;-><init>()V

    .line 40
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0Oo(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 41
    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0OO(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1302(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;)Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;

    .line 43
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1102(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;I)I

    .line 44
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1, v4}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$002(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 45
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 46
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1400(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)V

    .line 47
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto/16 :goto_4

    .line 48
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0o:Landroid/view/View;

    if-ne p1, v0, :cond_a

    .line 49
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110746

    .line 50
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 51
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0134

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090a3a

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/high16 v2, 0x41000000    # 8.0f

    .line 53
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v5, -0xd0c0b

    invoke-static {v2, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 56
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 57
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const v0, 0x7f110160

    .line 58
    invoke-virtual {p1, v0, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const v0, 0x7f11098b

    .line 59
    new-instance v2, Lo00O0oo/OooOo00;

    invoke-direct {v2, p0, v1}, Lo00O0oo/OooOo00;-><init>(Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 60
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 61
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto :goto_4

    .line 62
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO0:Landroid/view/View;

    if-ne p1, v0, :cond_b

    .line 63
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1500(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    .line 64
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/OooO00o;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;-><init>(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o(Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;)V

    .line 65
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1102(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;I)I

    .line 66
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {p1, v4}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$002(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 67
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOOO:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 68
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0;->OooOO0:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    :cond_b
    :goto_4
    return-void
.end method
