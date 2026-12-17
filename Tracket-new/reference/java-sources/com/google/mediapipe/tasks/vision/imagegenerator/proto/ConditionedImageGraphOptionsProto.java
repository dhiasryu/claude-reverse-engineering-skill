package com.google.mediapipe.tasks.vision.imagegenerator.proto;

import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto;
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
public final class ConditionedImageGraphOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto$1, reason: invalid class name */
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
    public interface ConditionedImageGraphOptionsOrBuilder extends MessageLiteOrBuilder {
        ConditionedImageGraphOptions.ConditionTypeOptionsCase getConditionTypeOptionsCase();

        ConditionedImageGraphOptions.DepthConditionTypeOptions getDepthConditionTypeOptions();

        ConditionedImageGraphOptions.EdgeConditionTypeOptions getEdgeConditionTypeOptions();

        ConditionedImageGraphOptions.FaceConditionTypeOptions getFaceConditionTypeOptions();

        boolean hasDepthConditionTypeOptions();

        boolean hasEdgeConditionTypeOptions();

        boolean hasFaceConditionTypeOptions();
    }

    private ConditionedImageGraphOptionsProto() {
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class ConditionedImageGraphOptions extends GeneratedMessageLite<ConditionedImageGraphOptions, Builder> implements ConditionedImageGraphOptionsOrBuilder {
        private static final ConditionedImageGraphOptions DEFAULT_INSTANCE;
        public static final int DEPTH_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 4;
        public static final int EDGE_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 3;
        public static final int FACE_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 2;
        private static volatile Parser<ConditionedImageGraphOptions> PARSER;
        private int conditionTypeOptionsCase_ = 0;
        private Object conditionTypeOptions_;

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public interface DepthConditionTypeOptionsOrBuilder extends MessageLiteOrBuilder {
            ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions();

            boolean hasImageSegmenterGraphOptions();
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public interface EdgeConditionTypeOptionsOrBuilder extends MessageLiteOrBuilder {
            int getApertureSize();

            boolean getL2Gradient();

            float getThreshold1();

            float getThreshold2();
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public interface FaceConditionTypeOptionsOrBuilder extends MessageLiteOrBuilder {
            FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions();

            boolean hasFaceLandmarkerGraphOptions();
        }

        static {
            ConditionedImageGraphOptions conditionedImageGraphOptions = new ConditionedImageGraphOptions();
            DEFAULT_INSTANCE = conditionedImageGraphOptions;
            GeneratedMessageLite.registerDefaultInstance(ConditionedImageGraphOptions.class, conditionedImageGraphOptions);
        }

        private ConditionedImageGraphOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConditionTypeOptions() {
            this.conditionTypeOptionsCase_ = 0;
            this.conditionTypeOptions_ = null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDepthConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 4) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEdgeConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 3) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFaceConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 2) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        public static ConditionedImageGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
            depthConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 4 || this.conditionTypeOptions_ == DepthConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = depthConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = DepthConditionTypeOptions.newBuilder((DepthConditionTypeOptions) this.conditionTypeOptions_).mergeFrom(depthConditionTypeOptions).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
            edgeConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 3 || this.conditionTypeOptions_ == EdgeConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = edgeConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = EdgeConditionTypeOptions.newBuilder((EdgeConditionTypeOptions) this.conditionTypeOptions_).mergeFrom(edgeConditionTypeOptions).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
            faceConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 2 || this.conditionTypeOptions_ == FaceConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = faceConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = FaceConditionTypeOptions.newBuilder((FaceConditionTypeOptions) this.conditionTypeOptions_).mergeFrom(faceConditionTypeOptions).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ConditionedImageGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConditionedImageGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Parser<ConditionedImageGraphOptions> parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
            depthConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = depthConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
            edgeConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = edgeConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
            faceConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = faceConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 2;
        }

        @Override // com.google.protobuf.GeneratedMessageLite
        public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
            Parser defaultInstanceBasedParser;
            int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
            AnonymousClass1 anonymousClass1 = null;
            switch (i) {
                case 1:
                    return new ConditionedImageGraphOptions();
                case 2:
                    return new Builder(anonymousClass1);
                case 3:
                    return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0002\u0004\u0003\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"conditionTypeOptions_", "conditionTypeOptionsCase_", FaceConditionTypeOptions.class, EdgeConditionTypeOptions.class, DepthConditionTypeOptions.class});
                case 4:
                    return DEFAULT_INSTANCE;
                case 5:
                    Parser<ConditionedImageGraphOptions> parser = PARSER;
                    if (parser != null) {
                        return parser;
                    }
                    synchronized (ConditionedImageGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public ConditionTypeOptionsCase getConditionTypeOptionsCase() {
            return ConditionTypeOptionsCase.forNumber(this.conditionTypeOptionsCase_);
        }

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLiteOrBuilder
        public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public DepthConditionTypeOptions getDepthConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 4 ? (DepthConditionTypeOptions) this.conditionTypeOptions_ : DepthConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public EdgeConditionTypeOptions getEdgeConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 3 ? (EdgeConditionTypeOptions) this.conditionTypeOptions_ : EdgeConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public FaceConditionTypeOptions getFaceConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 2 ? (FaceConditionTypeOptions) this.conditionTypeOptions_ : FaceConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasDepthConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 4;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasEdgeConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 3;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasFaceConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 2;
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
        public static final class DepthConditionTypeOptions extends GeneratedMessageLite<DepthConditionTypeOptions, Builder> implements DepthConditionTypeOptionsOrBuilder {
            private static final DepthConditionTypeOptions DEFAULT_INSTANCE;
            public static final int IMAGE_SEGMENTER_GRAPH_OPTIONS_FIELD_NUMBER = 1;
            private static volatile Parser<DepthConditionTypeOptions> PARSER;
            private int bitField0_;
            private ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions_;

            static {
                DepthConditionTypeOptions depthConditionTypeOptions = new DepthConditionTypeOptions();
                DEFAULT_INSTANCE = depthConditionTypeOptions;
                GeneratedMessageLite.registerDefaultInstance(DepthConditionTypeOptions.class, depthConditionTypeOptions);
            }

            private DepthConditionTypeOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearImageSegmenterGraphOptions() {
                this.imageSegmenterGraphOptions_ = null;
                this.bitField0_ &= -2;
            }

            public static DepthConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void mergeImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                imageSegmenterGraphOptions.getClass();
                ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions2 = this.imageSegmenterGraphOptions_;
                if (imageSegmenterGraphOptions2 == null || imageSegmenterGraphOptions2 == ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.getDefaultInstance()) {
                    this.imageSegmenterGraphOptions_ = imageSegmenterGraphOptions;
                } else {
                    this.imageSegmenterGraphOptions_ = ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.newBuilder(this.imageSegmenterGraphOptions_).mergeFrom(imageSegmenterGraphOptions).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static DepthConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static DepthConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static Parser<DepthConditionTypeOptions> parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                imageSegmenterGraphOptions.getClass();
                this.imageSegmenterGraphOptions_ = imageSegmenterGraphOptions;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.GeneratedMessageLite
            public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
                Parser defaultInstanceBasedParser;
                int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
                AnonymousClass1 anonymousClass1 = null;
                switch (i) {
                    case 1:
                        return new DepthConditionTypeOptions();
                    case 2:
                        return new Builder(anonymousClass1);
                    case 3:
                        return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "imageSegmenterGraphOptions_"});
                    case 4:
                        return DEFAULT_INSTANCE;
                    case 5:
                        Parser<DepthConditionTypeOptions> parser = PARSER;
                        if (parser != null) {
                            return parser;
                        }
                        synchronized (DepthConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
            public ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions() {
                ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions = this.imageSegmenterGraphOptions_;
                return imageSegmenterGraphOptions == null ? ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.getDefaultInstance() : imageSegmenterGraphOptions;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
            public boolean hasImageSegmenterGraphOptions() {
                return (this.bitField0_ & 1) != 0;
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
            public static final class Builder extends GeneratedMessageLite.Builder<DepthConditionTypeOptions, Builder> implements DepthConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(DepthConditionTypeOptions.DEFAULT_INSTANCE);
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

                public Builder clearImageSegmenterGraphOptions() {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).clearImageSegmenterGraphOptions();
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

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
                public ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions() {
                    return ((DepthConditionTypeOptions) this.instance).getImageSegmenterGraphOptions();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
                public boolean hasImageSegmenterGraphOptions() {
                    return ((DepthConditionTypeOptions) this.instance).hasImageSegmenterGraphOptions();
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                    return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                    return super.mergeFrom(codedInputStream, extensionRegistryLite);
                }

                public Builder mergeImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).mergeImageSegmenterGraphOptions(imageSegmenterGraphOptions);
                    return this;
                }

                public Builder setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.Builder builder) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).setImageSegmenterGraphOptions(builder.build());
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

                public Builder setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).setImageSegmenterGraphOptions(imageSegmenterGraphOptions);
                    return this;
                }
            }

            public static Builder newBuilder(DepthConditionTypeOptions depthConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(depthConditionTypeOptions);
            }

            public static DepthConditionTypeOptions parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
            }

            public static DepthConditionTypeOptions parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
            }

            public static DepthConditionTypeOptions parseFrom(ByteString byteString) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
            }

            public static DepthConditionTypeOptions parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
            }

            public static DepthConditionTypeOptions parseFrom(byte[] bArr) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static DepthConditionTypeOptions parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
            }

            public static DepthConditionTypeOptions parseFrom(InputStream inputStream) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static DepthConditionTypeOptions parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
            }

            public static DepthConditionTypeOptions parseFrom(CodedInputStream codedInputStream) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
            }

            public static DepthConditionTypeOptions parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (DepthConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class EdgeConditionTypeOptions extends GeneratedMessageLite<EdgeConditionTypeOptions, Builder> implements EdgeConditionTypeOptionsOrBuilder {
            public static final int APERTURE_SIZE_FIELD_NUMBER = 3;
            private static final EdgeConditionTypeOptions DEFAULT_INSTANCE;
            public static final int L2_GRADIENT_FIELD_NUMBER = 4;
            private static volatile Parser<EdgeConditionTypeOptions> PARSER = null;
            public static final int THRESHOLD_1_FIELD_NUMBER = 1;
            public static final int THRESHOLD_2_FIELD_NUMBER = 2;
            private int apertureSize_;
            private boolean l2Gradient_;
            private float threshold1_;
            private float threshold2_;

            static {
                EdgeConditionTypeOptions edgeConditionTypeOptions = new EdgeConditionTypeOptions();
                DEFAULT_INSTANCE = edgeConditionTypeOptions;
                GeneratedMessageLite.registerDefaultInstance(EdgeConditionTypeOptions.class, edgeConditionTypeOptions);
            }

            private EdgeConditionTypeOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearApertureSize() {
                this.apertureSize_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearL2Gradient() {
                this.l2Gradient_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearThreshold1() {
                this.threshold1_ = 0.0f;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearThreshold2() {
                this.threshold2_ = 0.0f;
            }

            public static EdgeConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static EdgeConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static EdgeConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static Parser<EdgeConditionTypeOptions> parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setApertureSize(int i) {
                this.apertureSize_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setL2Gradient(boolean z) {
                this.l2Gradient_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setThreshold1(float f) {
                this.threshold1_ = f;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setThreshold2(float f) {
                this.threshold2_ = f;
            }

            @Override // com.google.protobuf.GeneratedMessageLite
            public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
                Parser defaultInstanceBasedParser;
                int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
                AnonymousClass1 anonymousClass1 = null;
                switch (i) {
                    case 1:
                        return new EdgeConditionTypeOptions();
                    case 2:
                        return new Builder(anonymousClass1);
                    case 3:
                        return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0004\u0004\u0007", new Object[]{"threshold1_", "threshold2_", "apertureSize_", "l2Gradient_"});
                    case 4:
                        return DEFAULT_INSTANCE;
                    case 5:
                        Parser<EdgeConditionTypeOptions> parser = PARSER;
                        if (parser != null) {
                            return parser;
                        }
                        synchronized (EdgeConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public int getApertureSize() {
                return this.apertureSize_;
            }

            @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLiteOrBuilder
            public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public boolean getL2Gradient() {
                return this.l2Gradient_;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public float getThreshold1() {
                return this.threshold1_;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public float getThreshold2() {
                return this.threshold2_;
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
            public static final class Builder extends GeneratedMessageLite.Builder<EdgeConditionTypeOptions, Builder> implements EdgeConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(EdgeConditionTypeOptions.DEFAULT_INSTANCE);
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

                public Builder clearApertureSize() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearApertureSize();
                    return this;
                }

                public Builder clearL2Gradient() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearL2Gradient();
                    return this;
                }

                public Builder clearThreshold1() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearThreshold1();
                    return this;
                }

                public Builder clearThreshold2() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearThreshold2();
                    return this;
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
                /* JADX INFO: renamed from: clone */
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mo259clone() {
                    return super.mo259clone();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public int getApertureSize() {
                    return ((EdgeConditionTypeOptions) this.instance).getApertureSize();
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLiteOrBuilder
                public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public boolean getL2Gradient() {
                    return ((EdgeConditionTypeOptions) this.instance).getL2Gradient();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public float getThreshold1() {
                    return ((EdgeConditionTypeOptions) this.instance).getThreshold1();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public float getThreshold2() {
                    return ((EdgeConditionTypeOptions) this.instance).getThreshold2();
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                    return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                    return super.mergeFrom(codedInputStream, extensionRegistryLite);
                }

                public Builder setApertureSize(int i) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setApertureSize(i);
                    return this;
                }

                public Builder setL2Gradient(boolean z) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setL2Gradient(z);
                    return this;
                }

                public Builder setThreshold1(float f) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setThreshold1(f);
                    return this;
                }

                public Builder setThreshold2(float f) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setThreshold2(f);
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
            }

            public static Builder newBuilder(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(edgeConditionTypeOptions);
            }

            public static EdgeConditionTypeOptions parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
            }

            public static EdgeConditionTypeOptions parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
            }

            public static EdgeConditionTypeOptions parseFrom(ByteString byteString) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
            }

            public static EdgeConditionTypeOptions parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
            }

            public static EdgeConditionTypeOptions parseFrom(byte[] bArr) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static EdgeConditionTypeOptions parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
            }

            public static EdgeConditionTypeOptions parseFrom(InputStream inputStream) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static EdgeConditionTypeOptions parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
            }

            public static EdgeConditionTypeOptions parseFrom(CodedInputStream codedInputStream) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
            }

            public static EdgeConditionTypeOptions parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (EdgeConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class FaceConditionTypeOptions extends GeneratedMessageLite<FaceConditionTypeOptions, Builder> implements FaceConditionTypeOptionsOrBuilder {
            private static final FaceConditionTypeOptions DEFAULT_INSTANCE;
            public static final int FACE_LANDMARKER_GRAPH_OPTIONS_FIELD_NUMBER = 1;
            private static volatile Parser<FaceConditionTypeOptions> PARSER;
            private int bitField0_;
            private FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions_;

            static {
                FaceConditionTypeOptions faceConditionTypeOptions = new FaceConditionTypeOptions();
                DEFAULT_INSTANCE = faceConditionTypeOptions;
                GeneratedMessageLite.registerDefaultInstance(FaceConditionTypeOptions.class, faceConditionTypeOptions);
            }

            private FaceConditionTypeOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearFaceLandmarkerGraphOptions() {
                this.faceLandmarkerGraphOptions_ = null;
                this.bitField0_ &= -2;
            }

            public static FaceConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void mergeFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                faceLandmarkerGraphOptions.getClass();
                FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions2 = this.faceLandmarkerGraphOptions_;
                if (faceLandmarkerGraphOptions2 == null || faceLandmarkerGraphOptions2 == FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.getDefaultInstance()) {
                    this.faceLandmarkerGraphOptions_ = faceLandmarkerGraphOptions;
                } else {
                    this.faceLandmarkerGraphOptions_ = FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.newBuilder(this.faceLandmarkerGraphOptions_).mergeFrom(faceLandmarkerGraphOptions).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static FaceConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FaceConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static Parser<FaceConditionTypeOptions> parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                faceLandmarkerGraphOptions.getClass();
                this.faceLandmarkerGraphOptions_ = faceLandmarkerGraphOptions;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.GeneratedMessageLite
            public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
                Parser defaultInstanceBasedParser;
                int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
                AnonymousClass1 anonymousClass1 = null;
                switch (i) {
                    case 1:
                        return new FaceConditionTypeOptions();
                    case 2:
                        return new Builder(anonymousClass1);
                    case 3:
                        return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "faceLandmarkerGraphOptions_"});
                    case 4:
                        return DEFAULT_INSTANCE;
                    case 5:
                        Parser<FaceConditionTypeOptions> parser = PARSER;
                        if (parser != null) {
                            return parser;
                        }
                        synchronized (FaceConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
            public FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions() {
                FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions = this.faceLandmarkerGraphOptions_;
                return faceLandmarkerGraphOptions == null ? FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.getDefaultInstance() : faceLandmarkerGraphOptions;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
            public boolean hasFaceLandmarkerGraphOptions() {
                return (this.bitField0_ & 1) != 0;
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
            public static final class Builder extends GeneratedMessageLite.Builder<FaceConditionTypeOptions, Builder> implements FaceConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(FaceConditionTypeOptions.DEFAULT_INSTANCE);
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

                public Builder clearFaceLandmarkerGraphOptions() {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).clearFaceLandmarkerGraphOptions();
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

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
                public FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions() {
                    return ((FaceConditionTypeOptions) this.instance).getFaceLandmarkerGraphOptions();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
                public boolean hasFaceLandmarkerGraphOptions() {
                    return ((FaceConditionTypeOptions) this.instance).hasFaceLandmarkerGraphOptions();
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                    return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
                }

                public Builder mergeFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).mergeFaceLandmarkerGraphOptions(faceLandmarkerGraphOptions);
                    return this;
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                    return super.mergeFrom(codedInputStream, extensionRegistryLite);
                }

                public Builder setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.Builder builder) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).setFaceLandmarkerGraphOptions(builder.build());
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

                public Builder setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).setFaceLandmarkerGraphOptions(faceLandmarkerGraphOptions);
                    return this;
                }
            }

            public static Builder newBuilder(FaceConditionTypeOptions faceConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(faceConditionTypeOptions);
            }

            public static FaceConditionTypeOptions parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
            }

            public static FaceConditionTypeOptions parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
            }

            public static FaceConditionTypeOptions parseFrom(ByteString byteString) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
            }

            public static FaceConditionTypeOptions parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
            }

            public static FaceConditionTypeOptions parseFrom(byte[] bArr) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static FaceConditionTypeOptions parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
            }

            public static FaceConditionTypeOptions parseFrom(InputStream inputStream) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FaceConditionTypeOptions parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
            }

            public static FaceConditionTypeOptions parseFrom(CodedInputStream codedInputStream) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
            }

            public static FaceConditionTypeOptions parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (FaceConditionTypeOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Builder extends GeneratedMessageLite.Builder<ConditionedImageGraphOptions, Builder> implements ConditionedImageGraphOptionsOrBuilder {
            private Builder() {
                super(ConditionedImageGraphOptions.DEFAULT_INSTANCE);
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

            public Builder clearConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearConditionTypeOptions();
                return this;
            }

            public Builder clearDepthConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearDepthConditionTypeOptions();
                return this;
            }

            public Builder clearEdgeConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearEdgeConditionTypeOptions();
                return this;
            }

            public Builder clearFaceConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearFaceConditionTypeOptions();
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public ConditionTypeOptionsCase getConditionTypeOptionsCase() {
                return ((ConditionedImageGraphOptions) this.instance).getConditionTypeOptionsCase();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLiteOrBuilder
            public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public DepthConditionTypeOptions getDepthConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getDepthConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public EdgeConditionTypeOptions getEdgeConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getEdgeConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public FaceConditionTypeOptions getFaceConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getFaceConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasDepthConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasDepthConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasEdgeConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasEdgeConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasFaceConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasFaceConditionTypeOptions();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
            }

            public Builder mergeDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeDepthConditionTypeOptions(depthConditionTypeOptions);
                return this;
            }

            public Builder mergeEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeEdgeConditionTypeOptions(edgeConditionTypeOptions);
                return this;
            }

            public Builder mergeFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeFaceConditionTypeOptions(faceConditionTypeOptions);
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(codedInputStream, extensionRegistryLite);
            }

            public Builder setDepthConditionTypeOptions(DepthConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setDepthConditionTypeOptions(builder.build());
                return this;
            }

            public Builder setEdgeConditionTypeOptions(EdgeConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setEdgeConditionTypeOptions(builder.build());
                return this;
            }

            public Builder setFaceConditionTypeOptions(FaceConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setFaceConditionTypeOptions(builder.build());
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

            public Builder setDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setDepthConditionTypeOptions(depthConditionTypeOptions);
                return this;
            }

            public Builder setEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setEdgeConditionTypeOptions(edgeConditionTypeOptions);
                return this;
            }

            public Builder setFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setFaceConditionTypeOptions(faceConditionTypeOptions);
                return this;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public enum ConditionTypeOptionsCase {
            FACE_CONDITION_TYPE_OPTIONS(2),
            EDGE_CONDITION_TYPE_OPTIONS(3),
            DEPTH_CONDITION_TYPE_OPTIONS(4),
            CONDITIONTYPEOPTIONS_NOT_SET(0);

            private final int value;

            ConditionTypeOptionsCase(int i) {
                this.value = i;
            }

            public static ConditionTypeOptionsCase forNumber(int i) {
                if (i == 0) {
                    return CONDITIONTYPEOPTIONS_NOT_SET;
                }
                if (i == 2) {
                    return FACE_CONDITION_TYPE_OPTIONS;
                }
                if (i == 3) {
                    return EDGE_CONDITION_TYPE_OPTIONS;
                }
                if (i != 4) {
                    return null;
                }
                return DEPTH_CONDITION_TYPE_OPTIONS;
            }

            public int getNumber() {
                return this.value;
            }

            @Deprecated
            public static ConditionTypeOptionsCase valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(ConditionedImageGraphOptions conditionedImageGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(conditionedImageGraphOptions);
        }

        public static ConditionedImageGraphOptions parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static ConditionedImageGraphOptions parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
        }

        public static ConditionedImageGraphOptions parseFrom(ByteString byteString) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
        }

        public static ConditionedImageGraphOptions parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
        }

        public static ConditionedImageGraphOptions parseFrom(byte[] bArr) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ConditionedImageGraphOptions parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
        }

        public static ConditionedImageGraphOptions parseFrom(InputStream inputStream) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConditionedImageGraphOptions parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static ConditionedImageGraphOptions parseFrom(CodedInputStream codedInputStream) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
        }

        public static ConditionedImageGraphOptions parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (ConditionedImageGraphOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
        }
    }

    public static void registerAllExtensions(ExtensionRegistryLite extensionRegistryLite) {
    }
}
