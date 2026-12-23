.class public Lcom/bytedance/adsdk/ugeno/ct/uq/ra;
.super Lcom/bytedance/adsdk/ugeno/ct/uq/rz;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;


# instance fields
.field private at:I

.field private ay:J

.field private dg:I

.field private fpp:Z

.field private final fpz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/nu;",
            ">;"
        }
    .end annotation
.end field

.field private gm:Z

.field private ioy:I

.field private kus:I

.field private lqi:Z

.field private nu:I

.field private sx:Z

.field private twf:Ljava/lang/String;

.field private um:I

.field private vs:I

.field private xh:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    .line 12
    .line 13
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    .line 14
    .line 15
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 16
    .line 17
    new-instance v0, Lcom/bytedance/adsdk/ugeno/fi/gf;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/fi/gf;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    .line 27
    .line 28
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ay:J

    .line 39
    .line 40
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->lqi:Z

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method private ahm(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    int-to-long v4, p1

    .line 18
    add-long/2addr v2, v4

    .line 19
    iput-wide v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ay:J

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private at()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    .line 8
    .line 9
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    .line 10
    .line 11
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private gf()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->lqi:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ra()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private kus()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lcom/bytedance/adsdk/ugeno/ct/uq/nu;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v4}, Lcom/bytedance/adsdk/ugeno/ct/uq/nu;->ahm(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method private nu()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ay:J

    .line 11
    .line 12
    sub-long/2addr v2, v0

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int v0, v0

    .line 20
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ioy:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 v1, 0x3e9

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gm:Z

    .line 31
    .line 32
    return-void
.end method

.method private ra()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 35
    .line 36
    :cond_2
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 55
    .line 56
    :cond_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->nu()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private twf()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lcom/bytedance/adsdk/ugeno/ct/uq/nu;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v4}, Lcom/bytedance/adsdk/ugeno/ct/uq/nu;->kgy(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()V
    .locals 2

    .line 176
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    if-eqz v0, :cond_0

    .line 177
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gf()V

    :cond_0
    return-void
.end method

.method public kgy(I)V
    .locals 2

    .line 169
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 170
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gf()V

    .line 171
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    goto :goto_1

    .line 172
    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    if-nez p1, :cond_2

    and-int/lit8 p1, v0, -0x3

    .line 173
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    goto :goto_0

    :cond_2
    or-int/lit8 p1, v0, 0x2

    .line 174
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 175
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ra()V

    :cond_3
    :goto_1
    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .locals 5

    .line 183
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-interface {p1, v1, v2, v3, v4}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    .line 185
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    if-gez p1, :cond_1

    .line 186
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    if-eqz v2, :cond_1

    .line 187
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm(I)V

    return-void

    :cond_1
    if-lez p1, :cond_2

    .line 188
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    if-eqz p1, :cond_2

    .line 189
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm(I)V

    return-void

    .line 190
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->xh:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x0

    .line 191
    iput-wide v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ay:J

    .line 192
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->lqi:Z

    if-nez p1, :cond_3

    .line 193
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->lqi:Z

    .line 194
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus()V

    :cond_3
    :goto_0
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/nu;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 196
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpz:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public kgy(Z)V
    .locals 1

    .line 178
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->sx:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    .line 179
    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    if-eqz p1, :cond_1

    and-int/lit8 p1, v0, -0x2

    .line 180
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    goto :goto_0

    :cond_1
    or-int/lit8 p1, v0, 0x1

    .line 181
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->dg:I

    .line 182
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ra()V

    :cond_2
    :goto_1
    return-void
.end method

.method public varargs kgy([Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, ""

    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    .line 26
    .line 27
    const-string v1, "condition"

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    .line 48
    .line 49
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    .line 50
    .line 51
    const-string v2, "pauseMode"

    .line 52
    .line 53
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->vs:I

    .line 71
    .line 72
    :goto_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    .line 73
    .line 74
    const-string v2, "loop"

    .line 75
    .line 76
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->nu:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->nu:I

    .line 94
    .line 95
    :goto_3
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->nu:I

    .line 96
    .line 97
    if-gtz p1, :cond_4

    .line 98
    .line 99
    const/4 p1, -0x1

    .line 100
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->um:I

    .line 104
    .line 105
    :goto_4
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    .line 106
    .line 107
    const-string v2, "duration"

    .line 108
    .line 109
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->at:I

    .line 127
    .line 128
    :cond_6
    :goto_5
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kus:I

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    if-ne p1, v0, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    :cond_7
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    const/4 v1, 0x2

    .line 160
    if-ne p1, v1, :cond_9

    .line 161
    .line 162
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->fpp:Z

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->gf()V

    .line 166
    .line 167
    .line 168
    :goto_6
    return v0
.end method

.method public rz()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v2, "name"

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->twf:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method
