package com.google.mediapipe.tasks.core;

import defpackage.mz1;
import defpackage.tw2;
import defpackage.wx3;
import java.nio.ByteBuffer;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_BaseOptions extends BaseOptions {
    private final Delegate delegate;
    private final Optional<BaseOptions.DelegateOptions> delegateOptions;
    private final Optional<ByteBuffer> modelAssetBuffer;
    private final Optional<Integer> modelAssetFileDescriptor;
    private final Optional<String> modelAssetPath;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends BaseOptions.Builder {
        private Delegate delegate;
        private Optional<String> modelAssetPath = Optional.empty();
        private Optional<Integer> modelAssetFileDescriptor = Optional.empty();
        private Optional<ByteBuffer> modelAssetBuffer = Optional.empty();
        private Optional<BaseOptions.DelegateOptions> delegateOptions = Optional.empty();

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions autoBuild() {
            String str = this.delegate == null ? " delegate" : "";
            if (str.isEmpty()) {
                return new AutoValue_BaseOptions(this.modelAssetPath, this.modelAssetFileDescriptor, this.modelAssetBuffer, this.delegate, this.delegateOptions);
            }
            tw2.p("Missing required properties:".concat(str));
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setDelegate(Delegate delegate) {
            if (delegate != null) {
                this.delegate = delegate;
                return this;
            }
            wx3.u("Null delegate");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setDelegateOptions(BaseOptions.DelegateOptions delegateOptions) {
            this.delegateOptions = Optional.of(delegateOptions);
            return this;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setModelAssetBuffer(ByteBuffer byteBuffer) {
            this.modelAssetBuffer = Optional.of(byteBuffer);
            return this;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setModelAssetFileDescriptor(Integer num) {
            this.modelAssetFileDescriptor = Optional.of(num);
            return this;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setModelAssetPath(String str) {
            this.modelAssetPath = Optional.of(str);
            return this;
        }
    }

    private AutoValue_BaseOptions(Optional<String> optional, Optional<Integer> optional2, Optional<ByteBuffer> optional3, Delegate delegate, Optional<BaseOptions.DelegateOptions> optional4) {
        this.modelAssetPath = optional;
        this.modelAssetFileDescriptor = optional2;
        this.modelAssetBuffer = optional3;
        this.delegate = delegate;
        this.delegateOptions = optional4;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Delegate delegate() {
        return this.delegate;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Optional<BaseOptions.DelegateOptions> delegateOptions() {
        return this.delegateOptions;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof BaseOptions) {
            BaseOptions baseOptions = (BaseOptions) obj;
            if (this.modelAssetPath.equals(baseOptions.modelAssetPath()) && this.modelAssetFileDescriptor.equals(baseOptions.modelAssetFileDescriptor()) && this.modelAssetBuffer.equals(baseOptions.modelAssetBuffer()) && this.delegate.equals(baseOptions.delegate()) && this.delegateOptions.equals(baseOptions.delegateOptions())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((this.modelAssetPath.hashCode() ^ 1000003) * 1000003) ^ this.modelAssetFileDescriptor.hashCode()) * 1000003) ^ this.modelAssetBuffer.hashCode()) * 1000003) ^ this.delegate.hashCode()) * 1000003) ^ this.delegateOptions.hashCode();
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Optional<ByteBuffer> modelAssetBuffer() {
        return this.modelAssetBuffer;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Optional<Integer> modelAssetFileDescriptor() {
        return this.modelAssetFileDescriptor;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Optional<String> modelAssetPath() {
        return this.modelAssetPath;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("BaseOptions{modelAssetPath=");
        sb.append(this.modelAssetPath);
        sb.append(", modelAssetFileDescriptor=");
        sb.append(this.modelAssetFileDescriptor);
        sb.append(", modelAssetBuffer=");
        sb.append(this.modelAssetBuffer);
        sb.append(", delegate=");
        sb.append(this.delegate);
        sb.append(", delegateOptions=");
        return mz1.i(sb, this.delegateOptions, "}");
    }
}
