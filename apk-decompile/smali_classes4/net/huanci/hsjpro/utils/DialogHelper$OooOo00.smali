.class public Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOo(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO00o;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;->OooO0o:Landroid/app/Activity;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO00o;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;->OooO0oo:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;->OooO0o:Landroid/app/Activity;

    invoke-static {p1}, Lo00Oo00/o00O0O0O;->OooO0oO(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0()V

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;->OooO0oo:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method
