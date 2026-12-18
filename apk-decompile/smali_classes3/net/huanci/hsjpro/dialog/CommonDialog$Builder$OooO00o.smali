.class public Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;
.super Ljava/lang/Object;
.source "CommonDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0O0(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0OO(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0Oo(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o0(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0Oo(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oO(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oO(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-static {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0OO(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;->OooO00o(Landroid/app/Dialog;)V

    :cond_3
    :goto_0
    return-void
.end method
