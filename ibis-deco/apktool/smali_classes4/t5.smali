.class public final Lt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:Landroid/app/Activity;

.field public c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lt5;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lt5;->a:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lt5;->b:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object v0, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lt5;->d:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lt5;->e:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lt5;->f:Z

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lt5;->g:J

    .line 25
    .line 26
    iput-wide v0, p0, Lt5;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lt5;->i:J

    .line 29
    .line 30
    return-void
.end method

.method public static a()J
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method
