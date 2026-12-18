.class public Lo00Oo0o/oo0o0Oo$OooO00o;
.super Ljava/lang/Object;
.source "DateTimePickerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0o/oo0o0Oo;->OooO0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0o/oo0o0Oo;


# direct methods
.method public constructor <init>(Lo00Oo0o/oo0o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0o/oo0o0Oo$OooO00o;->OooO0o:Lo00Oo0o/oo0o0Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lo00Oo0o/oo0o0Oo$OooO00o;->OooO0o:Lo00Oo0o/oo0o0Oo;

    invoke-static {p1}, Lo00Oo0o/oo0o0Oo;->OooO00o(Lo00Oo0o/oo0o0Oo;)Lo00Oo0o/oo0o0Oo$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lo00Oo0o/oo0o0Oo$OooO00o;->OooO0o:Lo00Oo0o/oo0o0Oo;

    invoke-static {v0}, Lo00Oo0o/oo0o0Oo;->OooO0O0(Lo00Oo0o/oo0o0Oo;)I

    move-result v1

    iget-object v0, p0, Lo00Oo0o/oo0o0Oo$OooO00o;->OooO0o:Lo00Oo0o/oo0o0Oo;

    invoke-static {v0}, Lo00Oo0o/oo0o0Oo;->OooO0OO(Lo00Oo0o/oo0o0Oo;)I

    move-result v2

    iget-object v0, p0, Lo00Oo0o/oo0o0Oo$OooO00o;->OooO0o:Lo00Oo0o/oo0o0Oo;

    invoke-static {v0}, Lo00Oo0o/oo0o0Oo;->OooO0Oo(Lo00Oo0o/oo0o0Oo;)I

    move-result v3

    iget-object v0, p0, Lo00Oo0o/oo0o0Oo$OooO00o;->OooO0o:Lo00Oo0o/oo0o0Oo;

    invoke-static {v0}, Lo00Oo0o/oo0o0Oo;->OooO0o0(Lo00Oo0o/oo0o0Oo;)I

    move-result v4

    iget-object v0, p0, Lo00Oo0o/oo0o0Oo$OooO00o;->OooO0o:Lo00Oo0o/oo0o0Oo;

    invoke-static {v0}, Lo00Oo0o/oo0o0Oo;->OooO0o(Lo00Oo0o/oo0o0Oo;)I

    move-result v5

    const/4 v6, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    const/4 v0, 0x7

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    iget-object v0, p0, Lo00Oo0o/oo0o0Oo$OooO00o;->OooO0o:Lo00Oo0o/oo0o0Oo;

    invoke-static {v0}, Lo00Oo0o/oo0o0Oo;->OooO00o(Lo00Oo0o/oo0o0Oo;)Lo00Oo0o/oo0o0Oo$OooO0O0;

    move-result-object v0

    invoke-interface {v0, p1}, Lo00Oo0o/oo0o0Oo$OooO0O0;->OooO00o(Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method
