.class public final Lkya;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkya;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkya;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkya;->a:Lkya;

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
    sput-wide v0, Lkya;->b:J

    .line 15
    .line 16
    return-void
.end method

.method public static a()J
    .locals 3

    .line 1
    sget-wide v0, Lkya;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lmx2;->B:Lxb1;

    .line 8
    .line 9
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method
