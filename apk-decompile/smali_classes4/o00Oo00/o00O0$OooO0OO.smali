.class public Lo00Oo00/o00O0$OooO0OO;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00O0;->OooOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;Lo00OOOo/OooO0OO;ZIIIIIIIILo00OOO00/OooOOO;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OOO00/OooOOO;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Lo00Oo00/o00O0;


# direct methods
.method public constructor <init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOO;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    iput-object p2, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0o:Lo00OOO00/OooOOO;

    iput-object p3, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 3
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0o:Lo00OOO00/OooOOO;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OOO00/OooOOO;->OooO0O0(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :sswitch_1
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 6
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-static {p1}, Lo00Oo00/o00O0;->OooO0OO(Lo00Oo00/o00O0;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    const v0, 0x7f1106cb

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOo0o:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 7
    :sswitch_2
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 8
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0o:Lo00OOO00/OooOOO;

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OOO00/OooOOO;->OooO0Oo(Landroid/view/View;)V

    goto :goto_0

    .line 10
    :sswitch_3
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 11
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooOOOo()V

    goto :goto_0

    .line 12
    :sswitch_4
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 13
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-static {p1}, Lo00Oo00/o00O0;->OooO0O0(Lo00Oo00/o00O0;)V

    goto :goto_0

    .line 14
    :sswitch_5
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 15
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-static {p1}, Lo00Oo00/o00O0;->OooO0OO(Lo00Oo00/o00O0;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000o0(Landroid/content/Context;)V

    goto :goto_0

    .line 16
    :sswitch_6
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 17
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0o:Lo00OOO00/OooOOO;

    if-eqz p1, :cond_0

    .line 18
    iget-object v0, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OOO00/OooOOO;->OooO00o(Landroid/view/View;)V

    goto :goto_0

    .line 19
    :sswitch_7
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 20
    iget-object p1, p0, Lo00Oo00/o00O0$OooO0OO;->OooO0oo:Lo00Oo00/o00O0;

    invoke-static {p1}, Lo00Oo00/o00O0;->OooO0OO(Lo00Oo00/o00O0;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/AboutActivity;->o0000O0O(Landroid/content/Context;)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901a4 -> :sswitch_7
        0x7f0901b3 -> :sswitch_6
        0x7f0901cc -> :sswitch_5
        0x7f0901d1 -> :sswitch_4
        0x7f0901d6 -> :sswitch_3
        0x7f0901f0 -> :sswitch_2
        0x7f0901f1 -> :sswitch_1
        0x7f090209 -> :sswitch_0
    .end sparse-switch
.end method
