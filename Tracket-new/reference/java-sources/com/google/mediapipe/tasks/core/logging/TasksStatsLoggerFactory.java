package com.google.mediapipe.tasks.core.logging;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TasksStatsLoggerFactory {
    public static TasksStatsLogger create(Context context, String str, String str2) {
        return TasksStatsProtoLogger.create(context, str, str2);
    }
}
