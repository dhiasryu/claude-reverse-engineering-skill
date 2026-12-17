.class public interface abstract Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger$StatsSnapshot;
    }
.end annotation


# virtual methods
.method public abstract logInitError()V
.end method

.method public abstract logInvocationReport(Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger$StatsSnapshot;)V
.end method

.method public abstract logSessionClone()V
.end method

.method public abstract logSessionEnd()V
.end method

.method public abstract logSessionStart()V
.end method

.method public abstract recordCpuInputArrival(J)V
.end method

.method public abstract recordGpuInputArrival(J)V
.end method

.method public abstract recordInvocationEnd(J)V
.end method
