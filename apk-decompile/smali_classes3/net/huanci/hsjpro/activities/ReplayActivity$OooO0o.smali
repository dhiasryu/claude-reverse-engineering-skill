.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0o;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    const-string v0, "Cx8DABAAAAIU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v0, "CQYeGB0dKB4WBw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ReplayActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "jdfnlfrZh/jgjfn1n87u"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
