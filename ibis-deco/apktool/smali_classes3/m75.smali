.class public final Lm75;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lm75;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/ads/zzfm;

.field public e:J

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lm75;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    move-wide v3, v1

    .line 10
    move-wide v5, v1

    .line 11
    move-wide v7, v1

    .line 12
    invoke-direct/range {v0 .. v9}, Lm75;-><init>(JJJJI)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lm75;->i:Lm75;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lm75;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lm75;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lm75;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lm75;->e:J

    .line 11
    .line 12
    iput p9, p0, Lm75;->f:I

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfm;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfm;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lm75;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lm75;->h:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final synthetic a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm75;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm75;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm75;->h:J

    .line 2
    .line 3
    return-void
.end method
