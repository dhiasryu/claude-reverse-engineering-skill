.class public Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OOO00/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o000(IILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;ZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcn/sharesdk/framework/Platform;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lcn/sharesdk/framework/Platform;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO00o:Lcn/sharesdk/framework/Platform;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO0O0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO0OO:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO0Oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO00o:Lcn/sharesdk/framework/Platform;

    if-eqz v3, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO0O0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO0OO:I

    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooooO000;->OooO0Oo:I

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method
