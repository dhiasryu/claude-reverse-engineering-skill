.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooOoO(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO0oO:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/ReplayManager;->o000o0O()V

    return-void
.end method
