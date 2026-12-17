package com.google.mediapipe.tasks.core.logging;

import com.google.mediapipe.proto.MediaPipeLoggingProto;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface LoggingClient {
    void logEvent(MediaPipeLoggingProto.MediaPipeLogExtension mediaPipeLogExtension);
}
