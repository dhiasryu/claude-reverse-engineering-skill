.class public final Ljaa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic e:J


# instance fields
.field public final a:Ldba;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public volatile synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Ljaa;

    .line 4
    .line 5
    const-string v2, "d"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Ljaa;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ldba;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljaa;->a:Ldba;

    .line 14
    .line 15
    iput-object p2, p0, Ljaa;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Ljaa;->c:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljaa;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
