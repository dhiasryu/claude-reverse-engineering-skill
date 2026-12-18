.class public Lo000O0/OooO00o;
.super Ljava/lang/Object;
.source "TextViewUtils.java"


# static fields
.field public static OooO00o:Lo000O0/OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o()Lo000O0/OooO00o;
    .locals 2

    .line 1
    sget-object v0, Lo000O0/OooO00o;->OooO00o:Lo000O0/OooO00o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo000O0/OooO00o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo000O0/OooO00o;->OooO00o:Lo000O0/OooO00o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo000O0/OooO00o;

    invoke-direct {v1}, Lo000O0/OooO00o;-><init>()V

    sput-object v1, Lo000O0/OooO00o;->OooO00o:Lo000O0/OooO00o;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo000O0/OooO00o;->OooO00o:Lo000O0/OooO00o;

    return-object v0
.end method


# virtual methods
.method public OooO0O0(Landroid/widget/TextView;IIII)F
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getHeight()I

    move-result p1

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    sub-int/2addr p1, p5

    int-to-float p1, p1

    cmpl-float p2, v0, p1

    if-lez p2, :cond_1

    move v0, p1

    :cond_1
    return v0
.end method

.method public OooO0OO(Landroid/widget/TextView;IIII)F
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v1, v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 9
    :goto_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    sub-int/2addr p1, p5

    int-to-float p1, p1

    cmpl-float p2, v0, p1

    if-lez p2, :cond_3

    move v0, p1

    :cond_3
    return v0
.end method
