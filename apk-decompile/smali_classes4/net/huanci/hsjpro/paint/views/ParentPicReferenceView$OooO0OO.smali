.class public Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;
.super Ljava/lang/Object;
.source "ParentPicReferenceView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->drawBitmaps(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$002(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;I)I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$102(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;I)I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$200(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$200(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$000(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$100(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;->OooO0Oo(II)V

    :cond_0
    return-void
.end method
