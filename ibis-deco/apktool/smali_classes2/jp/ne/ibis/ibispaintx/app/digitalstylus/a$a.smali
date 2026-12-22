.class Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field public b:Z

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->c:F

    .line 5
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->d:F

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    .line 8
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->g:F

    .line 9
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->h:F

    .line 10
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->i:F

    .line 11
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->j:F

    return-void
.end method


# virtual methods
.method public a(Landroid/view/InputDevice;)V
    .locals 5

    const-string v0, "AndroidStylus"

    if-nez p1, :cond_0

    const-string p1, "StylusInformation.set: Parameter device cannot be a null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->d(Landroid/view/InputDevice;)Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StylusInformation.set: Failed to get the type of a stylus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result v3

    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->g:F

    .line 6
    invoke-virtual {v1}, Landroid/view/InputDevice$MotionRange;->getMax()F

    move-result v1

    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->h:F

    goto :goto_0

    .line 7
    :cond_2
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->g:F

    .line 8
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->h:F

    :goto_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result v4

    iput v4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->i:F

    .line 11
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getMax()F

    move-result v3

    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->j:F

    goto :goto_1

    .line 12
    :cond_3
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->i:F

    .line 13
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->j:F

    :goto_1
    const/4 v3, 0x2

    .line 14
    invoke-virtual {p1, v3}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 15
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    .line 16
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result v2

    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->c:F

    .line 17
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getMax()F

    move-result v2

    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->d:F

    goto :goto_2

    .line 18
    :cond_4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    .line 19
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->c:F

    .line 20
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->d:F

    :goto_2
    const/16 v2, 0x19

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    .line 22
    :goto_3
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    const/16 v2, 0x8

    .line 23
    invoke-virtual {p1, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    .line 24
    :cond_6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    return-void
.end method

.method public b(Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "AndroidStylus"

    const-string v0, "unite: Parameter info cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-eqz v0, :cond_1

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->q:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-eq v0, v1, :cond_1

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->r:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-eqz v1, :cond_2

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->q:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-eq v0, v2, :cond_2

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->r:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-eq v0, v2, :cond_2

    .line 3
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 4
    :cond_2
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    iget-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    .line 5
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    iget-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    .line 6
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    iget-boolean p1, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    iget-boolean v3, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    if-ne v2, v3, :cond_2

    iget v2, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->c:F

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->c:F

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->d:F

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->d:F

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    iget-boolean v3, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    iget-boolean v3, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    if-ne v2, v3, :cond_2

    iget v2, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->g:F

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->g:F

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->h:F

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->h:F

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->i:F

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->i:F

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget p1, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->j:F

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->j:F

    .line 9
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->g:F

    .line 2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->j:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    .line 4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string v2, "StylusInformation[stylusType=%s, axisX=(%.3f - %.3f), axisY=(%.3f - %.3f), hasPressure=%b, pressureRange=(%.5f - %.5f), hasAltitude=%b, hasAzimuth=%b]"

    .line 5
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
