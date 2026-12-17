package com.google.mediapipe.tasks.core;

import defpackage.lq0;
import defpackage.tw2;
import defpackage.wx3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_BaseOptions_DelegateOptions_NpuOptions extends BaseOptions.DelegateOptions.NpuOptions {
    private final String compilerPluginLibraryDirectory;
    private final String dispatchLibraryDirectory;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends BaseOptions.DelegateOptions.NpuOptions.Builder {
        private String compilerPluginLibraryDirectory;
        private String dispatchLibraryDirectory;

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions build() {
            String strConcat = this.dispatchLibraryDirectory == null ? " dispatchLibraryDirectory" : "";
            if (this.compilerPluginLibraryDirectory == null) {
                strConcat = strConcat.concat(" compilerPluginLibraryDirectory");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_BaseOptions_DelegateOptions_NpuOptions(this.dispatchLibraryDirectory, this.compilerPluginLibraryDirectory);
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions.Builder setCompilerPluginLibraryDirectory(String str) {
            if (str != null) {
                this.compilerPluginLibraryDirectory = str;
                return this;
            }
            wx3.u("Null compilerPluginLibraryDirectory");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions.Builder setDispatchLibraryDirectory(String str) {
            if (str != null) {
                this.dispatchLibraryDirectory = str;
                return this;
            }
            wx3.u("Null dispatchLibraryDirectory");
            return null;
        }
    }

    private AutoValue_BaseOptions_DelegateOptions_NpuOptions(String str, String str2) {
        this.dispatchLibraryDirectory = str;
        this.compilerPluginLibraryDirectory = str2;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions
    public String compilerPluginLibraryDirectory() {
        return this.compilerPluginLibraryDirectory;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions
    public String dispatchLibraryDirectory() {
        return this.dispatchLibraryDirectory;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof BaseOptions.DelegateOptions.NpuOptions) {
            BaseOptions.DelegateOptions.NpuOptions npuOptions = (BaseOptions.DelegateOptions.NpuOptions) obj;
            if (this.dispatchLibraryDirectory.equals(npuOptions.dispatchLibraryDirectory()) && this.compilerPluginLibraryDirectory.equals(npuOptions.compilerPluginLibraryDirectory())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.dispatchLibraryDirectory.hashCode() ^ 1000003) * 1000003) ^ this.compilerPluginLibraryDirectory.hashCode();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("NpuOptions{dispatchLibraryDirectory=");
        sb.append(this.dispatchLibraryDirectory);
        sb.append(", compilerPluginLibraryDirectory=");
        return lq0.p(sb, this.compilerPluginLibraryDirectory, "}");
    }
}
