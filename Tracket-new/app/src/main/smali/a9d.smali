.class public final La9d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfgh;

.field public static final b:Lfgh;

.field public static final c:Lfgh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ld7d;->c:Ld4e;

    .line 2
    .line 3
    const-string v1, "measurement.audience.refresh_event_count_filters_timestamp"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ld4e;->b(Ljava/lang/String;Z)Lfgh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, La9d;->a:Lfgh;

    .line 11
    .line 12
    const-string v1, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ld4e;->b(Ljava/lang/String;Z)Lfgh;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, La9d;->b:Lfgh;

    .line 19
    .line 20
    const-string v1, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ld4e;->b(Ljava/lang/String;Z)Lfgh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, La9d;->c:Lfgh;

    .line 27
    .line 28
    return-void
.end method
