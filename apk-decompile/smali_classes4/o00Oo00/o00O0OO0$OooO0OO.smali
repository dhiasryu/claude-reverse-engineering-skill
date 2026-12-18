.class public Lo00Oo00/o00O0OO0$OooO0OO;
.super Landroid/text/style/ClickableSpan;
.source "PolicyHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo00/o00O0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public final OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lo00Oo00/o00O0OO0;


# direct methods
.method public constructor <init>(Lo00Oo00/o00O0OO0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00O0OO0$OooO0OO;->OooO0oO:Lo00Oo00/o00O0OO0;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput-object p2, p0, Lo00Oo00/o00O0OO0$OooO0OO;->OooO0o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lo00Oo00/o00O0OO0$OooO0OO;->OooO0oO:Lo00Oo00/o00O0OO0;

    invoke-static {p1}, Lo00Oo00/o00O0OO0;->OooO0OO(Lo00Oo00/o00O0OO0;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lo00Oo00/o00O0OO0$OooO0OO;->OooO0o:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
