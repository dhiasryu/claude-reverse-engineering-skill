.class Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

.field private final b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private final c:Landroid/os/Handler;

.field private final d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

.field private final e:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

.field private f:Lln2;

.field private final g:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

.field private h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

.field private i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

.field private final j:Ld32;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/StyledPlayerView;Lln2;Landroid/os/Handler;Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

    .line 17
    .line 18
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 21
    .line 22
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$c;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->j:Ld32;

    .line 28
    .line 29
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 30
    .line 31
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 32
    .line 33
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->c:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 36
    .line 37
    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lln2;->v(Ld32;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(Lh32;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;
    .locals 0

    .line 81
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    return-object p0
.end method

.method private a()V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

    .line 6
    .line 7
    new-instance v3, Ljp/fluct/fluctsdk/fullscreenads/internal/e;

    .line 8
    .line 9
    iget-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->c:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/e;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 15
    .line 16
    invoke-virtual {v4}, Lln2;->getDuration()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 26
    .line 27
    const-string v1, "progress"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 34
    .line 35
    const-string v2, "timeSpentViewing"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/util/Collection;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v0, v2, v3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v2, v0

    .line 49
    .line 50
    invoke-static {v2}, Ljp/fluct/fluctsdk/FluctUtils;->createList([Ljava/util/Collection;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;

    .line 69
    .line 70
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 71
    .line 72
    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->offset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 73
    .line 74
    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->uri:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a(Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Lln2;
    .locals 0

    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->e()V

    return-void
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "end is not permitted, current state is "

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "VastPlayer"

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 30
    .line 31
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 32
    .line 33
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 34
    .line 35
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 9
    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 11
    .line 12
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 16
    .line 17
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;)V
    .locals 3

    .line 82
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->b()F

    move-result p1

    .line 83
    invoke-virtual {p0}, Lln2;->W()V

    .line 84
    iget-object p0, p0, Lln2;->b:Ldo0;

    .line 85
    invoke-virtual {p0}, Ldo0;->o0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    invoke-static {p1, v0, v1}, Ln73;->f(FFF)F

    move-result p1

    .line 87
    iget v0, p0, Ldo0;->a0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    iput p1, p0, Ldo0;->a0:F

    .line 89
    iget-object v0, p0, Ldo0;->z:Lsg;

    .line 90
    iget v0, v0, Lsg;->d:F

    mul-float/2addr v0, p1

    const/4 v1, 0x2

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Ldo0;->h0(IILjava/lang/Object;)V

    .line 92
    iget-object p0, p0, Ldo0;->l:Le8;

    new-instance v0, Lnn0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lnn0;-><init>(IF)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Le8;->e(ILgi1;)V

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lln2;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "pause is not permitted, current state is "

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "VastPlayer"

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lln2;->q(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "Player already released"

    .line 44
    .line 45
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "play is not permitted, current state is "

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "VastPlayer"

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lln2;->q(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "Player already released"

    .line 44
    .line 45
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln2;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Started player instance not allowed"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lln2;->W()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lln2;->b:Ldo0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldo0;->o0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ldo0;->i0:Lu22;

    .line 33
    .line 34
    iget-boolean v0, v0, Lu22;->g:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v1, "Uncompleted player instance not allowed"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 52
    .line 53
    invoke-virtual {v0}, Lln2;->getCurrentPosition()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i:Ljp/fluct/fluctsdk/fullscreenads/internal/f$f;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(Lh32;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->j:Ld32;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lln2;->p(Ld32;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lln2;->X()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->f:Lln2;

    .line 33
    .line 34
    :cond_1
    return-void
.end method
