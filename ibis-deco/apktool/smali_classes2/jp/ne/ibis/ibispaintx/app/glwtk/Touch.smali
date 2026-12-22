.class public Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_PRESSURE:F = 1.0f


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->None:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->b:F

    .line 4
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->d:F

    .line 6
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->e:F

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->f:F

    .line 8
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->g:F

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->h:J

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->set(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;)V

    return-void
.end method


# virtual methods
.method protected a(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 2
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setTime(J)V

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getPreviousX()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setPreviousX(F)V

    .line 4
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getPreviousY()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setPreviousY(F)V

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getPreviousPressure()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setPreviousPressure(F)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowX()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowX(F)V

    .line 7
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowY()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowY(F)V

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowPressure()F

    move-result p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    :cond_1
    return-void
.end method

.method public copyNowToPrevious()V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->b:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->e:F

    .line 2
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->c:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->f:F

    .line 3
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->d:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->g:F

    return-void
.end method

.method public getNowPressure()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->d:F

    return v0
.end method

.method public getNowX()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->b:F

    return v0
.end method

.method public getNowY()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->c:F

    return v0
.end method

.method public getPreviousPressure()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->g:F

    return v0
.end method

.method public getPreviousX()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->e:F

    return v0
.end method

.method public getPreviousY()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->f:F

    return v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->h:J

    return-wide v0
.end method

.method public getType()Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    return-object v0
.end method

.method public set(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Z)V

    return-void
.end method

.method public setNowPressure(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->d:F

    return-void
.end method

.method public setNowX(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->b:F

    return-void
.end method

.method public setNowY(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->c:F

    return-void
.end method

.method public setPreviousPressure(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->g:F

    return-void
.end method

.method public setPreviousX(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->e:F

    return-void
.end method

.method public setPreviousY(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->f:F

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->h:J

    return-void
.end method

.method public setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch$1;->a:[I

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const-string v0, "Unknown"

    goto :goto_0

    :cond_0
    const-string v0, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v0, "Ended"

    goto :goto_0

    :cond_2
    const-string v0, "Moved"

    goto :goto_0

    :cond_3
    const-string v0, "Began"

    goto :goto_0

    :cond_4
    const-string v0, "None"

    .line 2
    :goto_0
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->b:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v5

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v4

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v3

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v2

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v1

    const/4 v0, 0x6

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->g:F

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v0

    const/4 v0, 0x7

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v7, v0

    const-string v0, "Touch[type: %s, nowX: %.3f, nowY: %.3f, nowPressure: %.3f, prevX: %.3f, prevY: %.3f, prevPressure: %.3f, time: %d]"

    .line 5
    invoke-static {v6, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
