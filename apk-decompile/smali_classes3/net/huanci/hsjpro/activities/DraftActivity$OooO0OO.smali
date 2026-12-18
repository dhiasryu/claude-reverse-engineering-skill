.class public Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;
.super Ljava/lang/Object;
.source "DraftActivity.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oO0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/app/ProgressDialog;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/DraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DraftActivity;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/DraftActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO00o:Landroid/app/ProgressDialog;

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
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/DraftActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;

    invoke-direct {v0, p0, p3, p1, p4}, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/DraftActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
