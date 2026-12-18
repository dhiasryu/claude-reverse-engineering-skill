.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0Oo00(Landroid/view/View;I)V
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

.field public final synthetic OooOO0:Landroid/view/View;

.field public final synthetic OooOO0O:Landroid/view/View;

.field public final synthetic OooOO0o:Landroid/view/View;

.field public final synthetic OooOOO:Landroid/view/View;

.field public final synthetic OooOOO0:Landroid/view/View;

.field public final synthetic OooOOOO:Landroid/view/View;

.field public final synthetic OooOOOo:Landroid/view/View;

.field public final synthetic OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooOOo0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oO:Landroid/view/View;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oo:Landroid/view/View;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO:Landroid/view/View;

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0:Landroid/view/View;

    iput-object p7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0O:Landroid/view/View;

    iput-object p8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0o:Landroid/view/View;

    iput-object p9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO0:Landroid/view/View;

    iput-object p10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO:Landroid/view/View;

    iput-object p11, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOOO:Landroid/view/View;

    iput-object p12, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOOo:Landroid/view/View;

    iput-object p13, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo0:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput v0, p1, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OOo:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oo:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0O:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOOo:Landroid/view/View;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oooO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Landroid/view/View;)I

    move-result v2

    goto/16 :goto_0

    .line 12
    :pswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v3, 0x3

    iput v3, p1, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OOo:I

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oo:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0O:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O00o(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O00oO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)I

    move-result v2

    goto :goto_0

    .line 22
    :pswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput v2, p1, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OOo:I

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oo:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0O:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOOO:Landroid/view/View;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O00Oo(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Landroid/view/View;)I

    move-result v2

    goto :goto_0

    .line 32
    :pswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v3, 0x2

    iput v3, p1, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OOo:I

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO0oo:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooO:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0O:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOO:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo0:Landroid/view/View;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O00o0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Landroid/view/View;)I

    move-result v2

    :goto_0
    const/high16 p1, 0x42800000    # 64.0f

    .line 42
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    add-int/2addr v2, p1

    .line 43
    sget p1, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/ruffian/library/widget/RLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v0

    sub-int/2addr p1, v0

    if-le v2, p1, :cond_0

    .line 44
    sget p1, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/ruffian/library/widget/RLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v0

    sub-int v2, p1, v0

    .line 45
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 46
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0, v2}, Landroid/widget/PopupWindow;->update(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f09077b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
