.class public final Lkzg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Lkzg;

.field public static final b:Lzu3;

.field public static final c:Lzu3;

.field public static final d:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkzg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkzg;->a:Lkzg;

    .line 7
    .line 8
    new-instance v0, Lu3e;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lu3e;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lc8e;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcwc;->j(Ljava/lang/Class;Lu3e;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lzu3;

    .line 21
    .line 22
    invoke-static {v0}, Lmz1;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "errorCode"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lzu3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lkzg;->b:Lzu3;

    .line 32
    .line 33
    new-instance v0, Lu3e;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lu3e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcwc;->j(Ljava/lang/Class;Lu3e;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lzu3;

    .line 44
    .line 45
    invoke-static {v0}, Lmz1;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "durationMs"

    .line 50
    .line 51
    invoke-direct {v2, v3, v0}, Lzu3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lkzg;->c:Lzu3;

    .line 55
    .line 56
    new-instance v0, Lu3e;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lu3e;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcwc;->j(Ljava/lang/Class;Lu3e;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lzu3;

    .line 67
    .line 68
    invoke-static {v0}, Lmz1;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "subjectSegmenterOptions"

    .line 73
    .line 74
    invoke-direct {v1, v2, v0}, Lzu3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lkzg;->d:Lzu3;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lwjh;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    sget-object p0, Lkzg;->b:Lzu3;

    .line 6
    .line 7
    iget-object v0, p1, Lwjh;->a:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkzg;->c:Lzu3;

    .line 13
    .line 14
    iget-object v0, p1, Lwjh;->b:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkzg;->d:Lzu3;

    .line 20
    .line 21
    iget-object p1, p1, Lwjh;->c:Lilh;

    .line 22
    .line 23
    invoke-interface {p2, p0, p1}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 24
    .line 25
    .line 26
    return-void
.end method
