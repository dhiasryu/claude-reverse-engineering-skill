.class public abstract Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:J

.field public static final c:Lg8h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu31;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget v0, Loi6;->B:I

    .line 9
    .line 10
    invoke-static {}, Loi6;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lu31;->b:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Lg8h;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lg8h;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lu31;->c:Lg8h;

    .line 26
    .line 27
    return-void
.end method
