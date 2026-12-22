.class Lv6/c$a;
.super Lv6/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lv6/c;Ljava/lang/String;Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv6/b$a;-><init>(Lv6/b;)V

    .line 2
    iput-object p2, p0, Lv6/b$a;->b:Ljava/lang/String;

    .line 3
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, p3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lv6/b$a;->a:Landroid/text/TextPaint;

    return-void
.end method

.method static synthetic a(Lv6/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv6/c$a;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6/b$a;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lv6/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lv6/b$a;->d:F

    .line 2
    iget-object v0, p0, Lv6/b$a;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 3
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v1

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    iput v1, p0, Lv6/b$a;->e:F

    return-void
.end method


# virtual methods
.method public c(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv6/b$a;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v1, v1, v0

    if-gez v1, :cond_1

    .line 2
    iget-object v1, p0, Lv6/b$a;->a:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 3
    iget-object v1, p0, Lv6/b$a;->a:Landroid/text/TextPaint;

    iget-object v2, p0, Lv6/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpg-float v1, v1, p1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    iget-object p1, p0, Lv6/b$a;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method
