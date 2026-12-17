package com.google.mediapipe.tasks.core.proto;

import com.google.mediapipe.gpu.GpuOriginProto;
import com.google.protobuf.AbstractMessageLite;
import com.google.protobuf.ByteString;
import com.google.protobuf.CodedInputStream;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.MessageLite;
import com.google.protobuf.MessageLiteOrBuilder;
import com.google.protobuf.Parser;
import defpackage.l46;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BaseOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.core.proto.BaseOptionsProto$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[GeneratedMessageLite.MethodToInvoke.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[GeneratedMessageLite.MethodToInvoke.NEW_MUTABLE_INSTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.NEW_BUILDER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.BUILD_MESSAGE_INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.GET_DEFAULT_INSTANCE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.GET_PARSER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.GET_MEMOIZED_IS_INITIALIZED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.SET_MEMOIZED_IS_INITIALIZED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public interface BaseOptionsOrBuilder extends MessageLiteOrBuilder {
        AccelerationProto.Acceleration getAcceleration();

        GpuOriginProto.GpuOrigin.Mode getGpuOrigin();

        ExternalFileProto.ExternalFile getModelAsset();

        boolean getUseStreamMode();

        boolean hasAcceleration();

        boolean hasGpuOrigin();

        boolean hasModelAsset();

        boolean hasUseStreamMode();
    }

    private BaseOptionsProto() {
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class BaseOptions extends GeneratedMessageLite<BaseOptions, Builder> implements BaseOptionsOrBuilder {
        public static final int ACCELERATION_FIELD_NUMBER = 3;
        private static final BaseOptions DEFAULT_INSTANCE;
        public static final int GPU_ORIGIN_FIELD_NUMBER = 4;
        public static final int MODEL_ASSET_FIELD_NUMBER = 1;
        private static volatile Parser<BaseOptions> PARSER = null;
        public static final int USE_STREAM_MODE_FIELD_NUMBER = 2;
        private AccelerationProto.Acceleration acceleration_;
        private int bitField0_;
        private int gpuOrigin_ = 2;
        private ExternalFileProto.ExternalFile modelAsset_;
        private boolean useStreamMode_;

        static {
            BaseOptions baseOptions = new BaseOptions();
            DEFAULT_INSTANCE = baseOptions;
            GeneratedMessageLite.registerDefaultInstance(BaseOptions.class, baseOptions);
        }

        private BaseOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAcceleration() {
            this.acceleration_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGpuOrigin() {
            this.bitField0_ &= -9;
            this.gpuOrigin_ = 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearModelAsset() {
            this.modelAsset_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUseStreamMode() {
            this.bitField0_ &= -3;
            this.useStreamMode_ = false;
        }

        public static BaseOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeAcceleration(AccelerationProto.Acceleration acceleration) {
            acceleration.getClass();
            AccelerationProto.Acceleration acceleration2 = this.acceleration_;
            if (acceleration2 == null || acceleration2 == AccelerationProto.Acceleration.getDefaultInstance()) {
                this.acceleration_ = acceleration;
            } else {
                this.acceleration_ = AccelerationProto.Acceleration.newBuilder(this.acceleration_).mergeFrom(acceleration).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeModelAsset(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            ExternalFileProto.ExternalFile externalFile2 = this.modelAsset_;
            if (externalFile2 == null || externalFile2 == ExternalFileProto.ExternalFile.getDefaultInstance()) {
                this.modelAsset_ = externalFile;
            } else {
                this.modelAsset_ = ExternalFileProto.ExternalFile.newBuilder(this.modelAsset_).mergeFrom(externalFile).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static BaseOptions parseDelimitedFrom(InputStream inputStream) {
            return (BaseOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BaseOptions parseFrom(ByteBuffer byteBuffer) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Parser<BaseOptions> parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAcceleration(AccelerationProto.Acceleration acceleration) {
            acceleration.getClass();
            this.acceleration_ = acceleration;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGpuOrigin(GpuOriginProto.GpuOrigin.Mode mode) {
            this.gpuOrigin_ = mode.getNumber();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setModelAsset(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            this.modelAsset_ = externalFile;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUseStreamMode(boolean z) {
            this.bitField0_ |= 2;
            this.useStreamMode_ = z;
        }

        @Override // com.google.protobuf.GeneratedMessageLite
        public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
            Parser defaultInstanceBasedParser;
            int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
            AnonymousClass1 anonymousClass1 = null;
            switch (i) {
                case 1:
                    return new BaseOptions();
                case 2:
                    return new Builder(anonymousClass1);
                case 3:
                    return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"bitField0_", "modelAsset_", "useStreamMode_", "acceleration_", "gpuOrigin_", GpuOriginProto.GpuOrigin.Mode.internalGetVerifier()});
                case 4:
                    return DEFAULT_INSTANCE;
                case 5:
                    Parser<BaseOptions> parser = PARSER;
                    if (parser != null) {
                        return parser;
                    }
                    synchronized (BaseOptions.class) {
                        defaultInstanceBasedParser = PARSER;
                        if (defaultInstanceBasedParser == null) {
                            defaultInstanceBasedParser = new GeneratedMessageLite.DefaultInstanceBasedParser(DEFAULT_INSTANCE);
                            PARSER = defaultInstanceBasedParser;
                        }
                        break;
                    }
                    return defaultInstanceBasedParser;
                case 6:
                    return (byte) 1;
                default:
                    l46.x();
                case 7:
                    return null;
            }
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public AccelerationProto.Acceleration getAcceleration() {
            AccelerationProto.Acceleration acceleration = this.acceleration_;
            return acceleration == null ? AccelerationProto.Acceleration.getDefaultInstance() : acceleration;
        }

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLiteOrBuilder
        public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public GpuOriginProto.GpuOrigin.Mode getGpuOrigin() {
            GpuOriginProto.GpuOrigin.Mode modeForNumber = GpuOriginProto.GpuOrigin.Mode.forNumber(this.gpuOrigin_);
            return modeForNumber == null ? GpuOriginProto.GpuOrigin.Mode.TOP_LEFT : modeForNumber;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public ExternalFileProto.ExternalFile getModelAsset() {
            ExternalFileProto.ExternalFile externalFile = this.modelAsset_;
            return externalFile == null ? ExternalFileProto.ExternalFile.getDefaultInstance() : externalFile;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean getUseStreamMode() {
            return this.useStreamMode_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean hasAcceleration() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean hasGpuOrigin() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean hasModelAsset() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean hasUseStreamMode() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLite
        public /* bridge */ /* synthetic */ MessageLite.Builder newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLite
        public /* bridge */ /* synthetic */ MessageLite.Builder toBuilder() {
            return toBuilder();
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Builder extends GeneratedMessageLite.Builder<BaseOptions, Builder> implements BaseOptionsOrBuilder {
            private Builder() {
                super(BaseOptions.DEFAULT_INSTANCE);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite build() {
                return build();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite buildPartial() {
                return super.buildPartial();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder clear() {
                return clear();
            }

            public Builder clearAcceleration() {
                copyOnWrite();
                ((BaseOptions) this.instance).clearAcceleration();
                return this;
            }

            public Builder clearGpuOrigin() {
                copyOnWrite();
                ((BaseOptions) this.instance).clearGpuOrigin();
                return this;
            }

            public Builder clearModelAsset() {
                copyOnWrite();
                ((BaseOptions) this.instance).clearModelAsset();
                return this;
            }

            public Builder clearUseStreamMode() {
                copyOnWrite();
                ((BaseOptions) this.instance).clearUseStreamMode();
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public AccelerationProto.Acceleration getAcceleration() {
                return ((BaseOptions) this.instance).getAcceleration();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLiteOrBuilder
            public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public GpuOriginProto.GpuOrigin.Mode getGpuOrigin() {
                return ((BaseOptions) this.instance).getGpuOrigin();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public ExternalFileProto.ExternalFile getModelAsset() {
                return ((BaseOptions) this.instance).getModelAsset();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean getUseStreamMode() {
                return ((BaseOptions) this.instance).getUseStreamMode();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean hasAcceleration() {
                return ((BaseOptions) this.instance).hasAcceleration();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean hasGpuOrigin() {
                return ((BaseOptions) this.instance).hasGpuOrigin();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean hasModelAsset() {
                return ((BaseOptions) this.instance).hasModelAsset();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean hasUseStreamMode() {
                return ((BaseOptions) this.instance).hasUseStreamMode();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
            }

            public Builder mergeAcceleration(AccelerationProto.Acceleration acceleration) {
                copyOnWrite();
                ((BaseOptions) this.instance).mergeAcceleration(acceleration);
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(codedInputStream, extensionRegistryLite);
            }

            public Builder mergeModelAsset(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((BaseOptions) this.instance).mergeModelAsset(externalFile);
                return this;
            }

            public Builder setAcceleration(AccelerationProto.Acceleration.Builder builder) {
                copyOnWrite();
                ((BaseOptions) this.instance).setAcceleration(builder.build());
                return this;
            }

            public Builder setGpuOrigin(GpuOriginProto.GpuOrigin.Mode mode) {
                copyOnWrite();
                ((BaseOptions) this.instance).setGpuOrigin(mode);
                return this;
            }

            public Builder setModelAsset(ExternalFileProto.ExternalFile.Builder builder) {
                copyOnWrite();
                ((BaseOptions) this.instance).setModelAsset(builder.build());
                return this;
            }

            public Builder setUseStreamMode(boolean z) {
                copyOnWrite();
                ((BaseOptions) this.instance).setUseStreamMode(z);
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ MessageLite.Builder mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ Object mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(bArr, i, i2, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(ByteString byteString) {
                return super.mergeFrom(byteString);
            }

            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(byteString, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream) {
                return super.mergeFrom(codedInputStream);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(codedInputStream, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(MessageLite messageLite) {
                return super.mergeFrom(messageLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(inputStream, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(bArr, i, i2, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(bArr, extensionRegistryLite);
            }

            public Builder setAcceleration(AccelerationProto.Acceleration acceleration) {
                copyOnWrite();
                ((BaseOptions) this.instance).setAcceleration(acceleration);
                return this;
            }

            public Builder setModelAsset(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((BaseOptions) this.instance).setModelAsset(externalFile);
                return this;
            }
        }

        public static Builder newBuilder(BaseOptions baseOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(baseOptions);
        }

        public static BaseOptions parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (BaseOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static BaseOptions parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
        }

        public static BaseOptions parseFrom(ByteString byteString) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
        }

        public static BaseOptions parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
        }

        public static BaseOptions parseFrom(byte[] bArr) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BaseOptions parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
        }

        public static BaseOptions parseFrom(InputStream inputStream) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BaseOptions parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static BaseOptions parseFrom(CodedInputStream codedInputStream) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
        }

        public static BaseOptions parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (BaseOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
        }
    }

    public static void registerAllExtensions(ExtensionRegistryLite extensionRegistryLite) {
    }
}
