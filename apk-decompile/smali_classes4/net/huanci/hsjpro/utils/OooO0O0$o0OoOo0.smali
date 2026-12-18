.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0o(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object p1

    const/16 v0, 0x79

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000o0o(Landroid/content/Context;I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000OOO()V

    :cond_0
    return-void
.end method
