.class public abstract Lg0c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Luh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Loi6;->B:I

    .line 2
    .line 3
    invoke-static {}, Loi6;->a()J

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lg0c;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lg0c;->b:Luh8;

    .line 25
    .line 26
    return-void
.end method
