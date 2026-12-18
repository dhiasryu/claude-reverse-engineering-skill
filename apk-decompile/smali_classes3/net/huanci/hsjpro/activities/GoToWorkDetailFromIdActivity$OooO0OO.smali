.class public Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0OO;
.super Ljava/lang/Object;
.source "GoToWorkDetailFromIdActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000OOO(Lnet/huanci/hsjpro/model/result/work/Work;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000O(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)Lo00Oo00/OooOO0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lo00Oo00/OooOO0;->OooOO0(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000O(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)Lo00Oo00/OooOO0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo00Oo00/OooOO0;->OooO(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000O(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)Lo00Oo00/OooOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lo00Oo00/OooOO0;->OooO0OO(Landroid/app/Activity;)V

    return-void
.end method
