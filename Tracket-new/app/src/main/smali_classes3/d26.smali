.class public final Ld26;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final a:Ld26;

.field public static final b:Lo38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld26;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld26;->a:Ld26;

    .line 7
    .line 8
    new-instance v0, Lo38;

    .line 9
    .line 10
    const-string v1, "kotlin.Long"

    .line 11
    .line 12
    sget-object v2, Ln38;->i:Ln38;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lo38;-><init>(Ljava/lang/String;Ln38;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ld26;->b:Lo38;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lwa2;->K()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Lrh3;->X(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ld26;->b:Lo38;

    .line 2
    .line 3
    return-object p0
.end method
