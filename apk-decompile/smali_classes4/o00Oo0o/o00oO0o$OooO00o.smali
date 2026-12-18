.class public Lo00Oo0o/o00oO0o$OooO00o;
.super Ljava/lang/Object;
.source "CustomPopWindow.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0o/o00oO0o;->OooOOOo()Landroid/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0o/o00oO0o;


# direct methods
.method public constructor <init>(Lo00Oo0o/o00oO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0o/o00oO0o$OooO00o;->OooO0o:Lo00Oo0o/o00oO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00Oo0o/o00oO0o$OooO00o;->OooO0o:Lo00Oo0o/o00oO0o;

    invoke-static {p1}, Lo00Oo0o/o00oO0o;->OooO00o(Lo00Oo0o/o00oO0o;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
