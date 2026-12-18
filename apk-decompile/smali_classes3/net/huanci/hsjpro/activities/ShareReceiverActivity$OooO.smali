.class public Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;
.super Ljava/lang/Object;
.source "ShareReceiverActivity.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000O000(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;

    invoke-direct {v0, p0, p3, p1, p4}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method
