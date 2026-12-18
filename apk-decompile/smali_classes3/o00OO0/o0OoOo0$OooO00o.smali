.class public Lo00OO0/o0OoOo0$OooO00o;
.super Ljava/lang/Object;
.source "SaveGifOptionViewHelper.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0/o0OoOo0;->OooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0/o0OoOo0;


# direct methods
.method public constructor <init>(Lo00OO0/o0OoOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0/o0OoOo0$OooO00o;->OooO0o:Lo00OO0/o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00OO0/o0OoOo0$OooO00o;->OooO0o:Lo00OO0/o0OoOo0;

    invoke-static {p1}, Lo00OO0/o0OoOo0;->OooO0Oo(Lo00OO0/o0OoOo0;)Lo00OO0o0/o00Ooo;

    move-result-object p1

    if-nez p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000Oo0O(Z)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
