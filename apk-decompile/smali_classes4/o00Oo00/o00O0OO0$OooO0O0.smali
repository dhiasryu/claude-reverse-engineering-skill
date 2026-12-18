.class public Lo00Oo00/o00O0OO0$OooO0O0;
.super Ljava/lang/Object;
.source "PolicyHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00O0OO0;->OooO0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic OooO0oO:Lo00Oo00/o00O0OO0;


# direct methods
.method public constructor <init>(Lo00Oo00/o00O0OO0;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00O0OO0$OooO0O0;->OooO0oO:Lo00Oo00/o00O0OO0;

    iput-object p2, p0, Lo00Oo00/o00O0OO0$OooO0O0;->OooO0o:Landroidx/appcompat/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "Lj8rNy0uJiI1LQ=="

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lo00Oo00/o00O0OO0$OooO0O0;->OooO0o:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 3
    iget-object p1, p0, Lo00Oo00/o00O0OO0$OooO0O0;->OooO0oO:Lo00Oo00/o00O0OO0;

    invoke-static {p1}, Lo00Oo00/o00O0OO0;->OooO0O0(Lo00Oo00/o00O0OO0;)Lo00Oo00/o00O0OO0$OooO0o;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lo00Oo00/o00O0OO0$OooO0O0;->OooO0oO:Lo00Oo00/o00O0OO0;

    invoke-static {p1}, Lo00Oo00/o00O0OO0;->OooO0O0(Lo00Oo00/o00O0OO0;)Lo00Oo00/o00O0OO0$OooO0o;

    move-result-object p1

    invoke-interface {p1}, Lo00Oo00/o00O0OO0$OooO0o;->onConfirm()V

    :cond_0
    return-void
.end method
