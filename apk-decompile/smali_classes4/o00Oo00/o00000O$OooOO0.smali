.class public Lo00Oo00/o00000O$OooOO0;
.super Ljava/lang/Object;
.source "CloudDraftV2Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00000O;->OooOo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo00/o00000O;


# direct methods
.method public constructor <init>(Lo00Oo00/o00000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O$OooOO0;->OooO0o:Lo00Oo00/o00000O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000O$OooOO0;->OooO0o:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooOO0(Lo00Oo00/o00000O;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00Oo00/o00000O$OooOO0;->OooO0o:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooOO0(Lo00Oo00/o00000O;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/o00000O$OooOO0;->OooO0o:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooOO0(Lo00Oo00/o00000O;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lo00Oo00/o00000O$OooOO0;->OooO0o:Lo00Oo00/o00000O;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00Oo00/o00000O;->OooOO0O(Lo00Oo00/o00000O;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 4
    iget-object v0, p0, Lo00Oo00/o00000O$OooOO0;->OooO0o:Lo00Oo00/o00000O;

    invoke-static {v0, v1}, Lo00Oo00/o00000O;->OooO0oO(Lo00Oo00/o00000O;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lo00Oo00/o00000O$OooOO0;->OooO0o:Lo00Oo00/o00000O;

    invoke-static {v0, v1}, Lo00Oo00/o00000O;->OooO0o0(Lo00Oo00/o00000O;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    :cond_0
    return-void
.end method
