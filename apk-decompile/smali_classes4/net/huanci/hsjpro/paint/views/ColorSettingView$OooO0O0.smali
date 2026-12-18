.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorToCustomColors(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1600(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 2
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oO:I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1600(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1, v0, v1}, Lo00Oo00/o00000OO;->OooO00o(ILnet/huanci/hsjpro/model/BaseColorModel;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v1

    invoke-virtual {v1}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1702(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v2, "gN3alc3pifnC"

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 9
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v2, "RUI="

    .line 11
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 16
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1800(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "jsTRlfjPh/jgjfn1"

    goto :goto_1

    :cond_2
    const-string v0, "jsTRlfjPhNTBgMfP"

    .line 18
    :goto_1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    goto :goto_2

    :cond_3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    :goto_2
    invoke-static {v0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_4
    return-void
.end method
