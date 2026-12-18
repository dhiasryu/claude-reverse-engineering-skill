.class public Lo00Oo00/oo0O$OooO00o;
.super Landroid/text/style/ClickableSpan;
.source "SpanUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/oo0O;->OooO00o(Ljava/lang/CharSequence;ILandroid/content/Context;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/content/Context;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/oo0O$OooO00o;->OooO0o:Landroid/content/Context;

    iput-object p2, p0, Lo00Oo00/oo0O$OooO00o;->OooO0oO:Ljava/lang/String;

    iput p3, p0, Lo00Oo00/oo0O$OooO00o;->OooO0oo:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00Oo00/oo0O$OooO00o;->OooO0o:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lo00Oo00/oo0O$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lo00OOO0O/OooOo00;->OooO0Oo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/oo0O$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lo00Oo00/oo0O$OooO00o;->OooO0oo:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
