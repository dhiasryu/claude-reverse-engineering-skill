.class public abstract Lcu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;

.field public static final b:Lu29;

.field public static final c:Lu29;

.field public static final d:Lu29;

.field public static final e:Lu29;

.field public static final f:Lu29;

.field public static final g:Lu29;

.field public static final h:Lu29;

.field public static final i:Lqs2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcx9;->d:Lu29;

    .line 2
    .line 3
    sput-object v0, Lcu9;->a:Lu29;

    .line 4
    .line 5
    sget-object v0, Lcx9;->h:Lu29;

    .line 6
    .line 7
    sput-object v0, Lcu9;->b:Lu29;

    .line 8
    .line 9
    sget-object v0, Lcx9;->g:Lu29;

    .line 10
    .line 11
    sput-object v0, Lcu9;->c:Lu29;

    .line 12
    .line 13
    sget-object v0, Lcx9;->e:Lu29;

    .line 14
    .line 15
    sput-object v0, Lcu9;->d:Lu29;

    .line 16
    .line 17
    sget-object v0, Lcx9;->f:Lu29;

    .line 18
    .line 19
    sput-object v0, Lcu9;->e:Lu29;

    .line 20
    .line 21
    sget-object v0, Lcx9;->b:Lu29;

    .line 22
    .line 23
    sput-object v0, Lcu9;->f:Lu29;

    .line 24
    .line 25
    sget-object v0, Lcx9;->c:Lu29;

    .line 26
    .line 27
    sput-object v0, Lcu9;->g:Lu29;

    .line 28
    .line 29
    sget-object v0, Lcx9;->a:Lu29;

    .line 30
    .line 31
    sput-object v0, Lcu9;->h:Lu29;

    .line 32
    .line 33
    sget-object v0, Lcx9;->i:Lqs2;

    .line 34
    .line 35
    sput-object v0, Lcu9;->i:Lqs2;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Lp85;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
