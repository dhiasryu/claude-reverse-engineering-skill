.class public Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0o;
.super Ljava/lang/Object;
.source "ManualVerificationActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/ZoneBean;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    :cond_0
    return-void
.end method
