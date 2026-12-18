.class public Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;
.super Ljava/lang/Object;
.source "ShareReceiverActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000oO0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    iget-object p4, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-static {p3, p4, p2, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000O(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;ZLnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;->OooO0Oo()V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000OO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)V

    :cond_0
    return-void
.end method
