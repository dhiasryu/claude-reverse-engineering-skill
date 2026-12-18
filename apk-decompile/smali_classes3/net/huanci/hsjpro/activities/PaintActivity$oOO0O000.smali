.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoooO0(ILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

.field public final synthetic OooO0oo:Lcn/sharesdk/framework/Platform;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO0oo:Lcn/sharesdk/framework/Platform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "jejUl/vohuTvjvv6ldbeicTVh8/r"

    .line 1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0000(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O00O(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O00OO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lo00Oo00/o000O00O;->o00000o0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "j+f1lvr/hOvOj/rtldbeicTV"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 7
    :cond_1
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO0o:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    if-eqz v0, :cond_8

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO0oo:Lcn/sharesdk/framework/Platform;

    invoke-static {}, Lo00Oo00/o000O00O;->o00000o0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3, v2, v2}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO;->o00000OO(Lcn/sharesdk/framework/Platform;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_8

    .line 10
    :cond_3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    const/16 v4, 0x12c

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPpi()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v4, v1

    .line 12
    :cond_5
    :goto_0
    invoke-static {}, Lo00Oo00/o000O00O;->o00000o0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_6

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_6
    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO0o:I

    const/16 v6, 0x64

    invoke-static {v1, v5, v2, v4, v6}, Lo00Oo00/OooO0O0;->OooOOO(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;

    move-result-object v1

    .line 15
    iget v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO0o:I

    if-nez v4, :cond_7

    .line 16
    invoke-static {v1}, Lo00Oo00/OooO0O0;->OooOOo(Ljava/lang/String;)V

    .line 17
    :cond_7
    new-instance v4, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0c00ff

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090aa8

    .line 19
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v8, 0x7f110789

    .line 20
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v3, 0x7f11098b

    invoke-virtual {v1, v3, v7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 22
    :catch_0
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method
