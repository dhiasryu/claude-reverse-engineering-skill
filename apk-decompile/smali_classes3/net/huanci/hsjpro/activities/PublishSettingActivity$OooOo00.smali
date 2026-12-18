.class public Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOo00;
.super Ljava/lang/Object;
.source "PublishSettingActivity.java"

# interfaces
.implements Lo00Oo0o/oo0o0Oo$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishSettingActivity;->o0000OOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo0o/oo0o0Oo;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PublishSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;Lo00Oo0o/oo0o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOo00;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOo00;->OooO00o:Lo00Oo0o/oo0o0Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/Calendar;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v4, 0x9a7ec800L

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const-string p1, "jfz7lcrsh+fGgeTelMrihM7ngMXvmM3oUkCVzNo="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOo00;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    iget v4, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0:I

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jfz7lcrsh+fGgeTemPXchMDh"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOo00;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    iget v0, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0:I

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "jfvsmeDwhOD+"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iput-wide v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    .line 7
    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->tv_time:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lo00Oo00/o0000O0O;->OooO0O0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOo00;->OooO00o:Lo00Oo0o/oo0o0Oo;

    invoke-virtual {p1}, Lo00Oo0o/oo0o0Oo;->OooO0oO()V

    return-void
.end method
