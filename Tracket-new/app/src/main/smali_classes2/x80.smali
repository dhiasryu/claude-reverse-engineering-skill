.class public abstract Lx80;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const-wide/16 v0, 0xa

    .line 4
    .line 5
    sget-object v2, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lx80;->a:J

    .line 18
    .line 19
    return-void
.end method
