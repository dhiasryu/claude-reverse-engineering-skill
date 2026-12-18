.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0OoO0o(Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    return-void
.end method
