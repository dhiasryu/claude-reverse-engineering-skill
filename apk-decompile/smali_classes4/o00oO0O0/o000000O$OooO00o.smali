.class public Lo00oO0O0/o000000O$OooO00o;
.super Ljava/lang/Object;
.source "DefaultDownloadNotifier.java"

# interfaces
.implements Lo00oOo/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oO0O0/o000000O;->OooO00o(Lo0oOOo/OooO0O0;Landroid/app/Activity;)Lo00oOo/o00Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/app/ProgressDialog;

.field public final synthetic OooO0O0:Lo00oO0O0/o000000O;


# direct methods
.method public constructor <init>(Lo00oO0O0/o000000O;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO0O0/o000000O$OooO00o;->OooO0O0:Lo00oO0O0/o000000O;

    iput-object p2, p0, Lo00oO0O0/o000000O$OooO00o;->OooO00o:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(JJ)V
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 1
    iget-object p2, p0, Lo00oO0O0/o000000O$OooO00o;->OooO00o:Landroid/app/ProgressDialog;

    invoke-virtual {p2, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    return-void
.end method

.method public OooO0Oo(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00oO0O0/o000000O$OooO00o;->OooO00o:Landroid/app/ProgressDialog;

    invoke-static {p1}, Lo0ooOO/OooO;->OooO0O0(Landroid/app/Dialog;)V

    return-void
.end method

.method public OooO0o(Ljava/io/File;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00oO0O0/o000000O$OooO00o;->OooO00o:Landroid/app/ProgressDialog;

    invoke-static {p1}, Lo0ooOO/OooO;->OooO0O0(Landroid/app/Dialog;)V

    return-void
.end method

.method public onDownloadStart()V
    .locals 0

    return-void
.end method
