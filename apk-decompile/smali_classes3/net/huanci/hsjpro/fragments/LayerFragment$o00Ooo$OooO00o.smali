.class public Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GROUP_NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto/16 :goto_0

    .line 4
    :pswitch_1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->PASS_THROUGH:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto/16 :goto_0

    .line 5
    :pswitch_2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GLOW:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto/16 :goto_0

    .line 6
    :pswitch_3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->HUE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 7
    :pswitch_4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SUBTRACT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 8
    :pswitch_5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->EXCLUSION:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 9
    :pswitch_6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DIFFERENCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 10
    :pswitch_7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->HARD_MIX:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 11
    :pswitch_8
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->PIN_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 12
    :pswitch_9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LINEAR_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 13
    :pswitch_a
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->VIVID_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 14
    :pswitch_b
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->HARD_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 15
    :pswitch_c
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LIGHTER_COLOR:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 16
    :pswitch_d
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LIGHTEN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 17
    :pswitch_e
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DARKER_COLOR:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 18
    :pswitch_f
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LINEAR_BURN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 19
    :pswitch_10
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DISSOLVE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 20
    :pswitch_11
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SATURATION:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 21
    :pswitch_12
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LUMINOSITY:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 22
    :pswitch_13
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->COLOR:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 23
    :pswitch_14
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DIVIDE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 24
    :pswitch_15
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SOFT_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 25
    :pswitch_16
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->OVERLAY:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 26
    :pswitch_17
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->COLOR_DODGE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 27
    :pswitch_18
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->COLOR_BURN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 28
    :pswitch_19
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DARK:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 29
    :pswitch_1a
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LINEAR_DODGE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 30
    :pswitch_1b
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SCREEN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    .line 31
    :pswitch_1c
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->MULTIPLY:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    .line 32
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->Ooooo00(Lnet/huanci/hsjpro/fragments/LayerFragment;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_0

    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->Ooooo0o(Lnet/huanci/hsjpro/fragments/LayerFragment;I)I

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooO0(Lnet/huanci/hsjpro/fragments/LayerFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    iget-object v2, v1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0OO:Lo00o00Oo/OooOo;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->Ooooo00(Lnet/huanci/hsjpro/fragments/LayerFragment;)I

    move-result v3

    invoke-static {v2, v1, v3}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOoo(Lnet/huanci/hsjpro/fragments/LayerFragment;Lo00o00Oo/OooOo;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o0:Lo00o00Oo/OooOOOO;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOOOO(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
