.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O(Lnet/huanci/hsjpro/activities/PublishActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;->OooO0o:Ljava/lang/String;

    const/4 v3, 0x0

    iget v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0o:I

    new-instance v4, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o$OooO00o;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;)V

    invoke-virtual {v1, v2, v3, v0, v4}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OOo0(Ljava/lang/String;ZILo00OO0o0/o00Oo0$OooOOOO;)V

    :cond_0
    return-void
.end method
