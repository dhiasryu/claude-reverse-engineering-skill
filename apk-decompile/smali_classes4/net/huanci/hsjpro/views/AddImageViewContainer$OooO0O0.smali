.class public Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0O0;
.super Ljava/lang/Object;
.source "AddImageViewContainer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/AddImageViewContainer;->generateEmptyImgView()Lnet/huanci/hsjpro/views/AddImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/AddImageView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/AddImageViewContainer;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/AddImageViewContainer;Lnet/huanci/hsjpro/views/AddImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/AddImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->access$100(Lnet/huanci/hsjpro/views/AddImageViewContainer;)Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->access$100(Lnet/huanci/hsjpro/views/AddImageViewContainer;)Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/AddImageView;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;->OooO00o(Lnet/huanci/hsjpro/views/AddImageView;)V

    :cond_0
    return-void
.end method
