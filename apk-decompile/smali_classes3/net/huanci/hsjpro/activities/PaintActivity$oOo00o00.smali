.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0Ooo0O(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_1024p:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->origin:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    :goto_0
    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/enums/ExportPictureSizeType;)V

    return-void
.end method
