.class public Lnet/huanci/hsjpro/fragments/MainFragment2$OooO00o;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o000(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/CheckBox;

.field public final synthetic OooO0oO:Landroid/app/Activity;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/widget/CheckBox;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooO00o;->OooO0o:Landroid/widget/CheckBox;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooO00o;->OooO0oO:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooO00o;->OooO0o:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o0000oOo(Z)V

    :cond_0
    const/16 p1, 0x81

    .line 3
    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOOOO:Z

    if-eqz v1, :cond_1

    const/16 p1, 0x90

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooO00o;->OooO0oO:Landroid/app/Activity;

    invoke-static {v1, p1, v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000o(Landroid/content/Context;IZ)V

    return-void
.end method
