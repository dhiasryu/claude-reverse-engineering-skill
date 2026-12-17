package com.google.mediapipe.tasks.core.proto;

import com.google.mediapipe.calculator.proto.InferenceCalculatorProto;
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
public final class AccelerationProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.core.proto.AccelerationProto$1, reason: invalid class name */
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
    public interface AccelerationOrBuilder extends MessageLiteOrBuilder {
        Acceleration.DelegateCase getDelegateCase();

        InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu getGpu();

        InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi getNnapi();

        InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite getTflite();

        InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack getXnnpack();

        boolean hasGpu();

        boolean hasNnapi();

        boolean hasTflite();

        boolean hasXnnpack();
    }

    private AccelerationProto() {
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Acceleration extends GeneratedMessageLite<Acceleration, Builder> implements AccelerationOrBuilder {
        private static final Acceleration DEFAULT_INSTANCE;
        public static final int GPU_FIELD_NUMBER = 2;
        public static final int NNAPI_FIELD_NUMBER = 5;
        private static volatile Parser<Acceleration> PARSER = null;
        public static final int TFLITE_FIELD_NUMBER = 4;
        public static final int XNNPACK_FIELD_NUMBER = 1;
        private int delegateCase_ = 0;
        private Object delegate_;

        static {
            Acceleration acceleration = new Acceleration();
            DEFAULT_INSTANCE = acceleration;
            GeneratedMessageLite.registerDefaultInstance(Acceleration.class, acceleration);
        }

        private Acceleration() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDelegate() {
            this.delegateCase_ = 0;
            this.delegate_ = null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGpu() {
            if (this.delegateCase_ == 2) {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNnapi() {
            if (this.delegateCase_ == 5) {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTflite() {
            if (this.delegateCase_ == 4) {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearXnnpack() {
            if (this.delegateCase_ == 1) {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }
        }

        public static Acceleration getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu gpu) {
            gpu.getClass();
            if (this.delegateCase_ != 2 || this.delegate_ == InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.getDefaultInstance()) {
                this.delegate_ = gpu;
            } else {
                this.delegate_ = InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.newBuilder((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) this.delegate_).mergeFrom(gpu).buildPartial();
            }
            this.delegateCase_ = 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi nnapi) {
            nnapi.getClass();
            if (this.delegateCase_ != 5 || this.delegate_ == InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.getDefaultInstance()) {
                this.delegate_ = nnapi;
            } else {
                this.delegate_ = InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.newBuilder((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi) this.delegate_).mergeFrom(nnapi).buildPartial();
            }
            this.delegateCase_ = 5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite tfLite) {
            tfLite.getClass();
            if (this.delegateCase_ != 4 || this.delegate_ == InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance()) {
                this.delegate_ = tfLite;
            } else {
                this.delegate_ = InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.newBuilder((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite) this.delegate_).mergeFrom(tfLite).buildPartial();
            }
            this.delegateCase_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack xnnpack) {
            xnnpack.getClass();
            if (this.delegateCase_ != 1 || this.delegate_ == InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.getDefaultInstance()) {
                this.delegate_ = xnnpack;
            } else {
                this.delegate_ = InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.newBuilder((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack) this.delegate_).mergeFrom(xnnpack).buildPartial();
            }
            this.delegateCase_ = 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Acceleration parseDelimitedFrom(InputStream inputStream) {
            return (Acceleration) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Acceleration parseFrom(ByteBuffer byteBuffer) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Parser<Acceleration> parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu gpu) {
            gpu.getClass();
            this.delegate_ = gpu;
            this.delegateCase_ = 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi nnapi) {
            nnapi.getClass();
            this.delegate_ = nnapi;
            this.delegateCase_ = 5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite tfLite) {
            tfLite.getClass();
            this.delegate_ = tfLite;
            this.delegateCase_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack xnnpack) {
            xnnpack.getClass();
            this.delegate_ = xnnpack;
            this.delegateCase_ = 1;
        }

        @Override // com.google.protobuf.GeneratedMessageLite
        public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
            Parser defaultInstanceBasedParser;
            int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
            AnonymousClass1 anonymousClass1 = null;
            switch (i) {
                case 1:
                    return new Acceleration();
                case 2:
                    return new Builder(anonymousClass1);
                case 3:
                    return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0000\u0001\u0005\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"delegate_", "delegateCase_", InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.class, InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.class, InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.class, InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.class});
                case 4:
                    return DEFAULT_INSTANCE;
                case 5:
                    Parser<Acceleration> parser = PARSER;
                    if (parser != null) {
                        return parser;
                    }
                    synchronized (Acceleration.class) {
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

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLiteOrBuilder
        public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public DelegateCase getDelegateCase() {
            return DelegateCase.forNumber(this.delegateCase_);
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu getGpu() {
            return this.delegateCase_ == 2 ? (InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) this.delegate_ : InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi getNnapi() {
            return this.delegateCase_ == 5 ? (InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi) this.delegate_ : InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite getTflite() {
            return this.delegateCase_ == 4 ? (InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite) this.delegate_ : InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack getXnnpack() {
            return this.delegateCase_ == 1 ? (InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack) this.delegate_ : InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public boolean hasGpu() {
            return this.delegateCase_ == 2;
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public boolean hasNnapi() {
            return this.delegateCase_ == 5;
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public boolean hasTflite() {
            return this.delegateCase_ == 4;
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public boolean hasXnnpack() {
            return this.delegateCase_ == 1;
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
        public static final class Builder extends GeneratedMessageLite.Builder<Acceleration, Builder> implements AccelerationOrBuilder {
            private Builder() {
                super(Acceleration.DEFAULT_INSTANCE);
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

            public Builder clearDelegate() {
                copyOnWrite();
                ((Acceleration) this.instance).clearDelegate();
                return this;
            }

            public Builder clearGpu() {
                copyOnWrite();
                ((Acceleration) this.instance).clearGpu();
                return this;
            }

            public Builder clearNnapi() {
                copyOnWrite();
                ((Acceleration) this.instance).clearNnapi();
                return this;
            }

            public Builder clearTflite() {
                copyOnWrite();
                ((Acceleration) this.instance).clearTflite();
                return this;
            }

            public Builder clearXnnpack() {
                copyOnWrite();
                ((Acceleration) this.instance).clearXnnpack();
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLiteOrBuilder
            public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public DelegateCase getDelegateCase() {
                return ((Acceleration) this.instance).getDelegateCase();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu getGpu() {
                return ((Acceleration) this.instance).getGpu();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi getNnapi() {
                return ((Acceleration) this.instance).getNnapi();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite getTflite() {
                return ((Acceleration) this.instance).getTflite();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack getXnnpack() {
                return ((Acceleration) this.instance).getXnnpack();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public boolean hasGpu() {
                return ((Acceleration) this.instance).hasGpu();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public boolean hasNnapi() {
                return ((Acceleration) this.instance).hasNnapi();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public boolean hasTflite() {
                return ((Acceleration) this.instance).hasTflite();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public boolean hasXnnpack() {
                return ((Acceleration) this.instance).hasXnnpack();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(codedInputStream, extensionRegistryLite);
            }

            public Builder mergeGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu gpu) {
                copyOnWrite();
                ((Acceleration) this.instance).mergeGpu(gpu);
                return this;
            }

            public Builder mergeNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi nnapi) {
                copyOnWrite();
                ((Acceleration) this.instance).mergeNnapi(nnapi);
                return this;
            }

            public Builder mergeTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite tfLite) {
                copyOnWrite();
                ((Acceleration) this.instance).mergeTflite(tfLite);
                return this;
            }

            public Builder mergeXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack xnnpack) {
                copyOnWrite();
                ((Acceleration) this.instance).mergeXnnpack(xnnpack);
                return this;
            }

            public Builder setGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder) {
                copyOnWrite();
                ((Acceleration) this.instance).setGpu(builder.build());
                return this;
            }

            public Builder setNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.Builder builder) {
                copyOnWrite();
                ((Acceleration) this.instance).setNnapi(builder.build());
                return this;
            }

            public Builder setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.Builder builder) {
                copyOnWrite();
                ((Acceleration) this.instance).setTflite(builder.build());
                return this;
            }

            public Builder setXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.Builder builder) {
                copyOnWrite();
                ((Acceleration) this.instance).setXnnpack(builder.build());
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

            public Builder setGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu gpu) {
                copyOnWrite();
                ((Acceleration) this.instance).setGpu(gpu);
                return this;
            }

            public Builder setNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi nnapi) {
                copyOnWrite();
                ((Acceleration) this.instance).setNnapi(nnapi);
                return this;
            }

            public Builder setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite tfLite) {
                copyOnWrite();
                ((Acceleration) this.instance).setTflite(tfLite);
                return this;
            }

            public Builder setXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack xnnpack) {
                copyOnWrite();
                ((Acceleration) this.instance).setXnnpack(xnnpack);
                return this;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public enum DelegateCase {
            XNNPACK(1),
            GPU(2),
            TFLITE(4),
            NNAPI(5),
            DELEGATE_NOT_SET(0);

            private final int value;

            DelegateCase(int i) {
                this.value = i;
            }

            public static DelegateCase forNumber(int i) {
                if (i == 0) {
                    return DELEGATE_NOT_SET;
                }
                if (i == 1) {
                    return XNNPACK;
                }
                if (i == 2) {
                    return GPU;
                }
                if (i == 4) {
                    return TFLITE;
                }
                if (i != 5) {
                    return null;
                }
                return NNAPI;
            }

            public int getNumber() {
                return this.value;
            }

            @Deprecated
            public static DelegateCase valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(Acceleration acceleration) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(acceleration);
        }

        public static Acceleration parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (Acceleration) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static Acceleration parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
        }

        public static Acceleration parseFrom(ByteString byteString) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
        }

        public static Acceleration parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
        }

        public static Acceleration parseFrom(byte[] bArr) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Acceleration parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
        }

        public static Acceleration parseFrom(InputStream inputStream) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Acceleration parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static Acceleration parseFrom(CodedInputStream codedInputStream) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
        }

        public static Acceleration parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (Acceleration) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
        }
    }

    public static void registerAllExtensions(ExtensionRegistryLite extensionRegistryLite) {
    }
}
