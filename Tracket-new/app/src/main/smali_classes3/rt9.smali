.class public final Lrt9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lpt9;

.field public static final c:Lpt9;


# instance fields
.field public final a:Lgi4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpt9;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lpt9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrt9;->b:Lpt9;

    .line 8
    .line 9
    new-instance v0, Lpt9;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lpt9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrt9;->c:Lpt9;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lgi4;

    .line 9
    .line 10
    iput-object p1, p0, Lrt9;->a:Lgi4;

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lrt9;->a:Lgi4;

    .line 2
    .line 3
    iget v0, p0, Lgi4;->i:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES30;->glDeleteSamplers(I[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lgi4;->c:I

    .line 17
    .line 18
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 31
    .line 32
    const-string v0, "E"

    .line 33
    .line 34
    const-string v1, "ShaderProgram"

    .line 35
    .line 36
    const-string v2, "Error releasing program"

    .line 37
    .line 38
    invoke-static {v0, v1, v2, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 42
    .line 43
    sget-object v0, Lj22;->a:Lj22;

    .line 44
    .line 45
    const-string v0, "ShaderProgram: Error releasing program"

    .line 46
    .line 47
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lota;->a:Lpta;

    .line 54
    .line 55
    invoke-static {v1, v2, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
