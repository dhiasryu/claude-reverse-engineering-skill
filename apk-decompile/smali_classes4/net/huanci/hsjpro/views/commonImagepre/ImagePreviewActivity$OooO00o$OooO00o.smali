.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;->OooO00o(JJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;

    iput p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;->OooO0o:I

    iput-wide p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;->OooO0oO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    const v1, 0x7f11029f

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;->OooO0o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-wide v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;->OooO0oO:J

    invoke-static {v3, v4}, Lo00Oo00/o000O00O;->OoooOOo(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setBaseDialogText(Ljava/lang/String;)V

    return-void
.end method
