.class public Lo00Oo00/o00OO00O$OooO00o;
.super Ljava/lang/Object;
.source "SecurityUtil.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00OO00O;->OooOOoo(ILnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo00/o00OO00O;


# direct methods
.method public constructor <init>(Lo00Oo00/o00OO00O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00OO00O$OooO00o;->OooO0o:Lo00Oo00/o00OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00Oo00/o00OO00O$OooO00o;->OooO0o:Lo00Oo00/o00OO00O;

    invoke-static {p1}, Lo00Oo00/o00OO00O;->OooO00o(Lo00Oo00/o00OO00O;)Lnet/huanci/hsjpro/views/VerificationCodeView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/VerificationCodeView;->hideSoftInput()V

    .line 2
    iget-object p1, p0, Lo00Oo00/o00OO00O$OooO00o;->OooO0o:Lo00Oo00/o00OO00O;

    invoke-static {p1}, Lo00Oo00/o00OO00O;->OooO0O0(Lo00Oo00/o00OO00O;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method
