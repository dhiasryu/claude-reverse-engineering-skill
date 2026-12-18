.class public Lnet/huanci/hsjpro/activities/PreviewVideoActivity$OooO00o;
.super Ljava/lang/Object;
.source "PreviewVideoActivity.java"

# interfaces
.implements Lo0000oo/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PreviewVideoActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PreviewVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PreviewVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 0

    const p2, -0x182c8

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PreviewVideoActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PreviewVideoActivity;)Lo0000Ooo/OooOo;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lo00000OO/OooO00o;->OooOooO(I)V

    goto :goto_0

    :cond_0
    const p2, -0x182c7

    if-ne p1, p2, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PreviewVideoActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    :cond_1
    :goto_0
    return-void
.end method
