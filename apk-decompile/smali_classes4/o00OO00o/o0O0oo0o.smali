.class public final synthetic Lo00OO00o/o0O0oo0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/o0O0oo0o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lo00OO00o/o0O0oo0o;->OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lo00OO00o/o0O0oo0o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lo00OO00o/o0O0oo0o;->OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)V

    return-void
.end method
