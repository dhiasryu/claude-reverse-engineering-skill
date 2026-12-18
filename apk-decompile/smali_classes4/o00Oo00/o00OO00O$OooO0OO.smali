.class public Lo00Oo00/o00OO00O$OooO0OO;
.super Ljava/lang/Object;
.source "SecurityUtil.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00OO00O;->OooOOo(ILo00OO0oO/OooO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0oO/OooO;

.field public final synthetic OooO0oO:Lo00Oo00/o00OO00O;


# direct methods
.method public constructor <init>(Lo00Oo00/o00OO00O;Lo00OO0oO/OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00OO00O$OooO0OO;->OooO0oO:Lo00Oo00/o00OO00O;

    iput-object p2, p0, Lo00Oo00/o00OO00O$OooO0OO;->OooO0o:Lo00OO0oO/OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00Oo00/o00OO00O$OooO0OO;->OooO0oO:Lo00Oo00/o00OO00O;

    invoke-virtual {p1}, Lo00Oo00/o00OO00O;->OooO0oO()V

    .line 2
    iget-object p1, p0, Lo00Oo00/o00OO00O$OooO0OO;->OooO0o:Lo00OO0oO/OooO;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lo00OO0oO/OooO;->OooO00o()V

    .line 4
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lo00Oo00/o00OO00O$OooO0OO;->OooO0oO:Lo00Oo00/o00OO00O;

    invoke-static {v0}, Lo00Oo00/o00OO00O;->OooO0OO(Lo00Oo00/o00OO00O;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/activities/VerifyTipActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "PDItLyIuJjUvPCo6NQ=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    sput v1, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    .line 7
    iget-object v0, p0, Lo00Oo00/o00OO00O$OooO0OO;->OooO0oO:Lo00Oo00/o00OO00O;

    invoke-static {v0}, Lo00Oo00/o00OO00O;->OooO0OO(Lo00Oo00/o00OO00O;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
