.class public final Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Lqb0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;

.field public static final d:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqb0;->a:Lqb0;

    .line 7
    .line 8
    const-string v0, "trigger"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqb0;->b:Lzu3;

    .line 15
    .line 16
    const-string v0, "isHeapDumpCollectionEnabled"

    .line 17
    .line 18
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqb0;->c:Lzu3;

    .line 23
    .line 24
    const-string v0, "wasHeapDumpGenerated"

    .line 25
    .line 26
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqb0;->d:Lzu3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lf12;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lyd0;

    .line 7
    .line 8
    iget p0, p0, Lyd0;->a:I

    .line 9
    .line 10
    sget-object v0, Lqb0;->b:Lzu3;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lyv6;->e(Lzu3;I)Lyv6;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lyd0;

    .line 16
    .line 17
    iget-boolean p0, p1, Lyd0;->b:Z

    .line 18
    .line 19
    sget-object v0, Lqb0;->c:Lzu3;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lyv6;->d(Lzu3;Z)Lyv6;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lqb0;->d:Lzu3;

    .line 25
    .line 26
    iget-boolean p1, p1, Lyd0;->c:Z

    .line 27
    .line 28
    invoke-interface {p2, p0, p1}, Lyv6;->d(Lzu3;Z)Lyv6;

    .line 29
    .line 30
    .line 31
    return-void
.end method
