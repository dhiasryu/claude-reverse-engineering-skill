.class public Lo00OO0/OooOOO$OooO0o;
.super Ljava/lang/Object;
.source "ExportVideoOptionViewHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0/OooOOO;->OooOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0/OooOOO;


# direct methods
.method public constructor <init>(Lo00OO0/OooOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0/OooOOO$OooO0o;->OooO0o:Lo00OO0/OooOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00OO0/OooOOO$OooO0o;->OooO0o:Lo00OO0/OooOOO;

    invoke-static {p1}, Lo00OO0/OooOOO;->OooO0o0(Lo00OO0/OooOOO;)Lnet/huanci/hsjpro/activities/PaintActivity;

    move-result-object p1

    const-string v0, "JSNeXTpBU0ZE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00OO0/OooOOO$OooO0o;->OooO0o:Lo00OO0/OooOOO;

    invoke-static {v1}, Lo00OO0/OooOOO;->OooO0Oo(Lo00OO0/OooOOO;)Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->OooOo0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    return-void
.end method
