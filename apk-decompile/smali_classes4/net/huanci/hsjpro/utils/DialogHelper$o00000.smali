.class public Lnet/huanci/hsjpro/utils/DialogHelper$o00000;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOoo(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00000;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00000;->OooO0oO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110249

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00000;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;->OooO00o()V

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00000;->OooO0oO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method
