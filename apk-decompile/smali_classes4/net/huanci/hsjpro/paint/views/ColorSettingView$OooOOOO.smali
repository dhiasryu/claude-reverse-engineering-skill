.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroidx/palette/graphics/Palette$PaletteAsyncListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->createSekaFromPic(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGenerated(Landroidx/palette/graphics/Palette;)V
    .locals 4
    .param p1    # Landroidx/palette/graphics/Palette;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroidx/palette/graphics/Palette;->getSwatches()Ljava/util/List;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$2300(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/palette/graphics/Palette$Swatch;

    invoke-virtual {v3}, Landroidx/palette/graphics/Palette$Swatch;->getRgb()I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 6
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 7
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 8
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const v0, 0x7f1107ac

    .line 10
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_2
    const-string p1, "jejUl/voicffjc3ulfXViOTp"

    .line 16
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
