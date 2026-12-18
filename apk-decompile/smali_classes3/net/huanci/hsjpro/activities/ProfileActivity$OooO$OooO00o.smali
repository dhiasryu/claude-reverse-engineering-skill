.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooO$OooO00o;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    return-void
.end method
