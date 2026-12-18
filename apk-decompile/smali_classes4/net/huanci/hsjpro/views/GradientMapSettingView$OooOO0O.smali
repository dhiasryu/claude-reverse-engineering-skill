.class public Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;
.super Ljava/lang/Object;
.source "GradientMapSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GradientMapSettingView;->showOptView(Landroid/view/View;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    iput p3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1300(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 3
    :sswitch_0
    const-class p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    const-string v0, "DwELFBsKDwQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v0, v1}, LOooOOO/OooO0OO;->OooO0OO(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getGmid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getGmid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getGmid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_1
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0O()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1900(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    goto/16 :goto_3

    .line 17
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    iget v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oO:I

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1400(Lnet/huanci/hsjpro/views/GradientMapSettingView;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V

    goto/16 :goto_3

    .line 18
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1600(Lnet/huanci/hsjpro/views/GradientMapSettingView;Ljava/util/ArrayList;)V

    .line 21
    iget p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0()I

    move-result p1

    if-lez p1, :cond_3

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1000(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)V

    goto :goto_2

    .line 24
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1000(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)V

    goto :goto_2

    .line 25
    :cond_4
    iget p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0()I

    move-result v0

    if-le p1, v0, :cond_5

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1000(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)V

    goto :goto_2

    .line 27
    :cond_5
    iget p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_6

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1000(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)V

    goto :goto_2

    .line 29
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1000(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)V

    .line 30
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    goto :goto_3

    .line 31
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 32
    new-instance p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0o:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->copy(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oO:I

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1600(Lnet/huanci/hsjpro/views/GradientMapSettingView;Ljava/util/ArrayList;)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oO:I

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOOOo(Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;I)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    :cond_7
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090d1d -> :sswitch_3
        0x7f090d37 -> :sswitch_2
        0x7f090e04 -> :sswitch_1
        0x7f090e0b -> :sswitch_0
    .end sparse-switch
.end method
