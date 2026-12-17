package com.google.mediapipe.tasks.core;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_BaseOptions_DelegateOptions_CpuOptions extends BaseOptions.DelegateOptions.CpuOptions {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends BaseOptions.DelegateOptions.CpuOptions.Builder {
        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.CpuOptions.Builder
        public BaseOptions.DelegateOptions.CpuOptions build() {
            return new AutoValue_BaseOptions_DelegateOptions_CpuOptions();
        }
    }

    public boolean equals(Object obj) {
        return obj == this || (obj instanceof BaseOptions.DelegateOptions.CpuOptions);
    }

    public int hashCode() {
        return 1;
    }

    public String toString() {
        return "CpuOptions{}";
    }

    private AutoValue_BaseOptions_DelegateOptions_CpuOptions() {
    }
}
