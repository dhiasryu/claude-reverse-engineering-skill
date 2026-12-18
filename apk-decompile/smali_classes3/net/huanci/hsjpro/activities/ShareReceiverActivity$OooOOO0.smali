.class public Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;
.super Ljava/lang/Object;
.source "ShareReceiverActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000Oo(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/net/Uri;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO00o:Landroid/net/Uri;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO0O0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-static {v0}, Lo00Oo00/o000O00O;->o0000Oo0(Landroid/app/Activity;)V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO00o:Landroid/net/Uri;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    const v1, 0x7f1107f6

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    const v0, 0x7f1107f4

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;)V

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method
