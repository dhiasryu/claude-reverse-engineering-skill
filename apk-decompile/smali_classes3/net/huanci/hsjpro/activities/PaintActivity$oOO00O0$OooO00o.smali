.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O000;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0OO(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0OO:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0Oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o0:Lcn/sharesdk/framework/Platform;

    iget v5, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0O0:I

    iget v6, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO00o:I

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V

    return-void
.end method

.method public onCompleted()V
    .locals 0

    return-void
.end method
