package com.tracket.editor.export;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum ExportFailureKind {
    ENCODER_CAPABILITY("encoder_capability"),
    ENCODER_SETUP("encoder_setup"),
    ENCODER_RUNTIME("encoder_runtime"),
    /* JADX INFO: Fake field, exist only in values array */
    WRITER_NOT_READY("writer_not_ready"),
    /* JADX INFO: Fake field, exist only in values array */
    WRITER_APPEND_REJECTED("writer_append_rejected"),
    /* JADX INFO: Fake field, exist only in values array */
    WRITER_STOPPED("writer_stopped"),
    WRITER_FINISH("writer_finish"),
    PERSISTENCE_PHOTOS("persistence_photos"),
    PERSISTENCE_LOCAL("persistence_local"),
    LOW_STORAGE("low_storage"),
    LIFECYCLE_CANCELLED("lifecycle_cancelled"),
    UNEXPECTED("unexpected");

    public final String A;

    ExportFailureKind(String str) {
        this.A = str;
    }
}
