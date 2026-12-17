.class public abstract Lv89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const/16 v0, 0x42

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lv89;->a:J

    .line 12
    .line 13
    return-void
.end method
