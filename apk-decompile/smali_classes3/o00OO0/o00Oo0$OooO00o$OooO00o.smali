.class public Lo00OO0/o00Oo0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "SyncDraftOptionViewHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0/o00Oo0$OooO00o;->OooO00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic OooO0oo:Lo00OO0/o00Oo0$OooO00o;


# direct methods
.method public constructor <init>(Lo00OO0/o00Oo0$OooO00o;ZLandroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0oo:Lo00OO0/o00Oo0$OooO00o;

    iput-boolean p2, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0o:Z

    iput-object p3, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0oO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0o:Z

    iget-object v0, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0oO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0oO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0oo:Lo00OO0/o00Oo0$OooO00o;

    iget-object p1, p1, Lo00OO0/o00Oo0$OooO00o;->OooO00o:Lo00OO0/o00Oo0;

    invoke-static {p1}, Lo00OO0/o00Oo0;->OooO0OO(Lo00OO0/o00Oo0;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0oo:Lo00OO0/o00Oo0$OooO00o;

    iget-object p1, p1, Lo00OO0/o00Oo0$OooO00o;->OooO00o:Lo00OO0/o00Oo0;

    invoke-static {p1}, Lo00OO0/o00Oo0;->OooO00o(Lo00OO0/o00Oo0;)Lnet/huanci/hsjpro/activities/PaintActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0Ooo00o()V

    .line 5
    iget-object p1, p0, Lo00OO0/o00Oo0$OooO00o$OooO00o;->OooO0oo:Lo00OO0/o00Oo0$OooO00o;

    iget-object p1, p1, Lo00OO0/o00Oo0$OooO00o;->OooO00o:Lo00OO0/o00Oo0;

    invoke-static {p1}, Lo00OO0/o00Oo0;->OooO00o(Lo00OO0/o00Oo0;)Lnet/huanci/hsjpro/activities/PaintActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oOo()V

    :goto_0
    return-void
.end method
