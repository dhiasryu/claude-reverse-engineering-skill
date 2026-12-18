.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->putChangedBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(ZZ)V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO00o:I

    .line 3
    iput v1, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0O0:I

    if-eqz p1, :cond_0

    .line 4
    sget v2, Lo00OoOo0/OooOo00;->OooOo00:I

    goto :goto_0

    :cond_0
    sget v2, Lo00OoOo0/OooOo00;->OooOo0:I

    :goto_0
    iput v2, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0OO:I

    .line 5
    iput-boolean v1, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0o:Z

    .line 6
    iput-boolean v1, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0oo:Z

    if-eqz p2, :cond_1

    const-string p2, "NxI="

    .line 7
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_1
    const-string v1, "RgMEFw=="

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Nw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0Oo:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Ooooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/utils/OooO00o;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {}, Lo00Oo00/o000O00O;->o00000oO()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooO0oO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v1, v2, v0}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0000(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method

.method public onClose()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO000(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->refreshBrushName()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onRequestGetPreview(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->requestGetPreviewSmall()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setParentClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo00o(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method
