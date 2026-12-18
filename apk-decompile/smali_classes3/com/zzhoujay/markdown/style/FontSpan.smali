.class public Lcom/zzhoujay/markdown/style/FontSpan;
.super Landroid/text/style/StyleSpan;
.source "FontSpan.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation


# instance fields
.field public final OooO0o:F

.field public final OooO0oO:I


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 2
    iput p1, p0, Lcom/zzhoujay/markdown/style/FontSpan;->OooO0o:F

    .line 3
    iput p3, p0, Lcom/zzhoujay/markdown/style/FontSpan;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/StyleSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/zzhoujay/markdown/style/FontSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 3
    iget v0, p0, Lcom/zzhoujay/markdown/style/FontSpan;->OooO0oO:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/StyleSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 2
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    iget v1, p0, Lcom/zzhoujay/markdown/style/FontSpan;->OooO0o:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method
