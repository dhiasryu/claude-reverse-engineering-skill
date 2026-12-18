.class public final synthetic Lo00OO00o/o00O00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic OooO:Ljava/lang/Runnable;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public final synthetic OooO0oo:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/o00O00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lo00OO00o/o00O00;->OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iput-object p3, p0, Lo00OO00o/o00O00;->OooO0oo:Landroid/view/View;

    iput-object p4, p0, Lo00OO00o/o00O00;->OooO:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, Lo00OO00o/o00O00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lo00OO00o/o00O00;->OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iget-object v2, p0, Lo00OO00o/o00O00;->OooO0oo:Landroid/view/View;

    iget-object v3, p0, Lo00OO00o/o00O00;->OooO:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;Landroid/view/View;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method
