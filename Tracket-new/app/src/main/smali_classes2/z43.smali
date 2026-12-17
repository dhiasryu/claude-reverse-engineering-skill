.class public abstract Lz43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic k:J


# instance fields
.field public volatile synthetic a:J

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Ls93;

.field public d:Lmb4;

.field public e:Loj8;

.field public f:I

.field public g:F

.field public h:J

.field public final i:Ll86;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lz43;

    .line 2
    .line 3
    const-string v1, "a"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lz43;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Lg10;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lz43;->k:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsl2;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lsl2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz43;->d:Lmb4;

    .line 12
    .line 13
    sget-object v0, Loj8;->e:Loj8;

    .line 14
    .line 15
    iput-object v0, p0, Lz43;->e:Loj8;

    .line 16
    .line 17
    new-instance v1, Ll86;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0x7c

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v1 .. v8}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lz43;->i:Ll86;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lorg/jetbrains/skia/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lorg/jetbrains/skia/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lorg/jetbrains/skia/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lorg/jetbrains/skia/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-object v0, Lz43;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz43;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz43;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(FFZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n(F)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o(FLjava/lang/Float;Ljava/lang/Float;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz43;->n(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public p(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(FLjava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz43;->p(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(FF)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lbf5;

    .line 2
    .line 3
    return p0
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public y()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final z(ILoj8;F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz43;->e:Loj8;

    .line 5
    .line 6
    iput p1, p0, Lz43;->f:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    iget-object p2, p0, Lz43;->i:Ll86;

    .line 10
    .line 11
    iput p1, p2, Ll86;->a:F

    .line 12
    .line 13
    iput p1, p2, Ll86;->b:F

    .line 14
    .line 15
    iget p1, p0, Lz43;->g:F

    .line 16
    .line 17
    cmpg-float p1, p3, p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput p3, p0, Lz43;->g:F

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lz43;->l(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lz43;->w()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
