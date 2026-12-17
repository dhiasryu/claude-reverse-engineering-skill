.class public final Lwn7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/protobuf/Internal$IntListAdapter$IntConverter;


# virtual methods
.method public final convert(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/perf/v1/SessionVerbosity;->a(I)Lcom/google/firebase/perf/v1/SessionVerbosity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/firebase/perf/v1/SessionVerbosity;->B:Lcom/google/firebase/perf/v1/SessionVerbosity;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method
