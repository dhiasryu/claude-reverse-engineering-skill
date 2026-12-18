.class public Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;
.super Ljava/lang/Object;
.source "HonorRecMsgActivity.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000Oo(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 0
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
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    new-instance p4, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;

    invoke-direct {p4, p0, p1, p3}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;Ljava/util/List;I)V

    invoke-virtual {p2, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method
