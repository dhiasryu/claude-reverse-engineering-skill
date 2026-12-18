.class public Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0o;
.super Ljava/lang/Object;
.source "PublishSettingActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishSettingActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    iget-wide v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_0

    const/4 p2, 0x1

    .line 2
    iput p2, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0o:I

    :cond_0
    return-void
.end method
