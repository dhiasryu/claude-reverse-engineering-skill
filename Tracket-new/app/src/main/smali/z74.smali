.class public final Lz74;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Lzk;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Ltoh;

.field public final c:Lpyb;

.field public final d:Lyy;

.field public final e:Lp94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lzk;->d()Lzk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lz74;->f:Lzk;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ltoh;Lpyb;Lyy;Lp94;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz74;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lz74;->b:Ltoh;

    .line 12
    .line 13
    iput-object p2, p0, Lz74;->c:Lpyb;

    .line 14
    .line 15
    iput-object p3, p0, Lz74;->d:Lyy;

    .line 16
    .line 17
    iput-object p4, p0, Lz74;->e:Lp94;

    .line 18
    .line 19
    return-void
.end method
