.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o00Oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoooO0(ILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO00o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oOO00O(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Landroid/graphics/Bitmap;II)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO00o:Ljava/lang/Runnable;

    new-instance v2, Lo00OO00o/oOo00ooO;

    invoke-direct {v2, p0, p1, v1}, Lo00OO00o/oOo00ooO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
