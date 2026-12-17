.class public final Lpgf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Lc3g;


# instance fields
.field public final a:Lrae;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Logf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc3g;->B:Lc3g;

    .line 2
    .line 3
    sput-object v0, Lpgf;->d:Lc3g;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lrae;Ljava/util/concurrent/ScheduledExecutorService;Logf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgf;->a:Lrae;

    .line 5
    .line 6
    iput-object p2, p0, Lpgf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lpgf;->c:Logf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lly5;Ljava/lang/Object;)Ltid;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Ltid;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v6, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
