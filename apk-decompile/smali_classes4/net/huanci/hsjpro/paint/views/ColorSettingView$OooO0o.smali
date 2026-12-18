.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->deleteBaseColor(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectPoint:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0o:I

    if-ne v1, v2, :cond_0

    const/4 v1, -0x1

    .line 2
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 3
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0o:I

    invoke-virtual {v0, v1}, Lo00Oo00/o00000OO;->OooOOo(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1702(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v1, "gN3alc3pifnC"

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v1, "RUI="

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectPoint:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoO0(Landroid/graphics/Point;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1800(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    return-void
.end method
