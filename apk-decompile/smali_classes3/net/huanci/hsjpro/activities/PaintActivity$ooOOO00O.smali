.class public Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o00Oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o0o(Lnet/huanci/paintlib/enums/ExportPictureSizeType;IILjava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO00o:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0O0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private synthetic OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Runnable;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o000O00O;->o00000o0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x48

    const/16 v2, 0x5a

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lo00Oo00/o000O00O;->o0000oOO(Ljava/lang/String;Landroid/graphics/Bitmap;ZII)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    const-string p1, "jMz3ld/3hMDxge7IlenRhNTBgMfPn87jid/HjtDqlu3KhN3ojfHCl9vViOfEjuvFleLJicbDjdf1n87u"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, LoOooo0o/o00000OO;

    invoke-direct {v0, v3}, LoOooo0o/o00000OO;-><init>(Z)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getRoomData()Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getRoomData()Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getPaintVersion()I

    move-result p1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const-string v1, ""

    invoke-static {p1, v0, v1, p3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooo0(Lnet/huanci/hsjpro/activities/PaintActivity;ZLjava/lang/String;Z)V

    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;

    invoke-direct {v1, p0, p3, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;ZLjava/lang/Runnable;)V

    invoke-virtual {p1, v1, v3, v0, v3}, Lnet/huanci/paintlib/views/PaintView;->saveDraft(Lnet/huanci/paintlib/views/PaintView$o0O0000O;ZZZ)V

    :goto_0
    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "h8/mmPzYhP/mjcPrme/NhOvOjdfbmMbKjszx"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public OooO0O0(Landroid/graphics/Bitmap;II)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO00o:Ljava/lang/Runnable;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0O0:Z

    new-instance v3, Lo00OO00o/oO00o00;

    invoke-direct {v3, p0, p1, v1, v2}, Lo00OO00o/oO00o00;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Z)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
