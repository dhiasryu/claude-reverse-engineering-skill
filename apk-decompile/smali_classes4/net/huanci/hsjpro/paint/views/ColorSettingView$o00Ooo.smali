.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showDeleteColorPopWindow(Landroid/view/View;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

.field public final synthetic OooO0o:Lo00Oo0o/o00oO0o;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Lo00Oo0o/o00oO0o;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0o:Lo00Oo0o/o00oO0o;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oO:Ljava/lang/String;

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090d38

    const-string v1, "gN3alc3pifnC"

    const-string v2, "RUI="

    const/4 v3, 0x0

    if-eq p1, v0, :cond_5

    const v0, 0x7f090e07

    if-eq p1, v0, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_2

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    if-gez p1, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v4

    aput v4, p1, v0

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoO0([I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000OOo;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v4

    invoke-direct {v0, v4}, Loo0O/o000OOo;-><init>([I)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 14
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 16
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_7

    :cond_2
    :goto_0
    return-void

    .line 21
    :cond_3
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oO:Ljava/lang/String;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v5}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v5

    invoke-virtual {p1, v0, v4, v5}, Lo00Oo00/o00000OO;->OooOo0(Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 22
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooOO0()Lnet/huanci/hsjpro/model/BaseColorModel;

    move-result-object v0

    .line 23
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v5, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 26
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 28
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 29
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 30
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 34
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 35
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1300(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0o([I)V

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoOO(Z)V

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_7

    .line 40
    :cond_5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 41
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_b

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    if-gez p1, :cond_6

    goto/16 :goto_5

    .line 42
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    .line 43
    :goto_2
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v4

    array-length v4, v4

    if-ge v0, v4, :cond_8

    .line 44
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    if-eq v0, v4, :cond_7

    .line 45
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v4

    aget v4, v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 46
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    move v4, v3

    .line 48
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 49
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 50
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1002(Lnet/huanci/hsjpro/paint/views/ColorSettingView;[I)[I

    goto :goto_4

    .line 51
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1002(Lnet/huanci/hsjpro/paint/views/ColorSettingView;[I)[I

    .line 52
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoO0([I)V

    .line 53
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000OOo;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v4

    invoke-direct {v0, v4}, Loo0O/o000OOo;-><init>([I)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    new-instance v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 58
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 60
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 61
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 62
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 66
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_7

    :cond_b
    :goto_5
    return-void

    .line 67
    :cond_c
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oO:Ljava/lang/String;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO0oo:I

    invoke-virtual {p1, v0, v4}, Lo00Oo00/o00000OO;->OooOOoo(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    .line 68
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooOO0()Lnet/huanci/hsjpro/model/BaseColorModel;

    move-result-object v0

    .line 69
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v5, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 72
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 74
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 75
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 76
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_6

    .line 80
    :cond_d
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 81
    :goto_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 82
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1300(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0o([I)V

    .line 84
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoOO(Z)V

    .line 85
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_e
    :goto_7
    return-void
.end method
