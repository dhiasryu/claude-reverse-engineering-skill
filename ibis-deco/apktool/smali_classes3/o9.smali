.class public abstract Lo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Lwp0;

.field public static final c:Lwp0;

.field public static final d:Lwp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9;->a:Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    new-instance v0, Lwp0;

    .line 9
    .line 10
    sget-object v1, Lwp0;->d:[F

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwp0;-><init>([F)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo9;->b:Lwp0;

    .line 16
    .line 17
    new-instance v0, Lwp0;

    .line 18
    .line 19
    sget-object v1, Lwp0;->c:[F

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lwp0;-><init>([F)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo9;->c:Lwp0;

    .line 25
    .line 26
    new-instance v0, Lwp0;

    .line 27
    .line 28
    sget-object v1, Lwp0;->e:[F

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lwp0;-><init>([F)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lo9;->d:Lwp0;

    .line 34
    .line 35
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static a(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lwx;->e(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
