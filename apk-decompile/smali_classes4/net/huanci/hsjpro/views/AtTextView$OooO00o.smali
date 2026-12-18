.class public Lnet/huanci/hsjpro/views/AtTextView$OooO00o;
.super Landroid/text/style/ClickableSpan;
.source "AtTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/AtTextView;->setAtText(Ljava/lang/String;ZZZLandroid/text/SpannableStringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/AtTextView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/AtTextView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/AtTextView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/AtTextView;

    iput p2, p0, Lnet/huanci/hsjpro/views/AtTextView$OooO00o;->OooO0o:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/AtTextView$OooO00o;->OooO0o:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
