.class public Lo00oO0O0/o000000O;
.super Ljava/lang/Object;
.source "DefaultDownloadNotifier.java"

# interfaces
.implements Lo00oOo/o00Ooo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo0oOOo/OooO0O0;Landroid/app/Activity;)Lo00oOo/o00Oo0;
    .locals 0

    .line 1
    new-instance p1, Landroid/app/ProgressDialog;

    invoke-direct {p1, p2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    const/16 p2, 0x64

    .line 3
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMax(I)V

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 5
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 6
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    invoke-static {p1}, Lo0ooOO/OooO;->OooO0OO(Landroid/app/Dialog;)V

    .line 8
    new-instance p2, Lo00oO0O0/o000000O$OooO00o;

    invoke-direct {p2, p0, p1}, Lo00oO0O0/o000000O$OooO00o;-><init>(Lo00oO0O0/o000000O;Landroid/app/ProgressDialog;)V

    return-object p2
.end method
