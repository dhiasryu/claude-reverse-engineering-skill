package com.google.mediapipe.tasks;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto;
import com.google.mediapipe.util.proto.LabelMapProto;
import com.google.protobuf.AbstractMessageLite;
import com.google.protobuf.ByteString;
import com.google.protobuf.CodedInputStream;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Internal;
import com.google.protobuf.MapEntryLite;
import com.google.protobuf.MapFieldLite;
import com.google.protobuf.MessageLite;
import com.google.protobuf.MessageLiteOrBuilder;
import com.google.protobuf.Parser;
import com.google.protobuf.WireFormat;
import defpackage.ar8;
import defpackage.l46;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TensorsToSegmentationCalculatorOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto$1, reason: invalid class name */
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
    public interface TensorsToSegmentationCalculatorOptionsOrBuilder extends MessageLiteOrBuilder {
        boolean containsLabelItems(long j);

        TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptions getConfidenceMaskOptions();

        @Deprecated
        Map<Long, LabelMapProto.LabelMapItem> getLabelItems();

        int getLabelItemsCount();

        Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap();

        LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem);

        LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j);

        SegmenterOptionsProto.SegmenterOptions getSegmenterOptions();

        boolean hasConfidenceMaskOptions();

        boolean hasSegmenterOptions();
    }

    private TensorsToSegmentationCalculatorOptionsProto() {
    }

    public static void registerAllExtensions(ExtensionRegistryLite extensionRegistryLite) {
        extensionRegistryLite.add((GeneratedMessageLite.GeneratedExtension<?, ?>) TensorsToSegmentationCalculatorOptions.ext);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class TensorsToSegmentationCalculatorOptions extends GeneratedMessageLite<TensorsToSegmentationCalculatorOptions, Builder> implements TensorsToSegmentationCalculatorOptionsOrBuilder {
        public static final int CONFIDENCE_MASK_OPTIONS_FIELD_NUMBER = 3;
        private static final TensorsToSegmentationCalculatorOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 458105876;
        public static final int LABEL_ITEMS_FIELD_NUMBER = 2;
        private static volatile Parser<TensorsToSegmentationCalculatorOptions> PARSER = null;
        public static final int SEGMENTER_OPTIONS_FIELD_NUMBER = 1;
        public static final GeneratedMessageLite.GeneratedExtension<CalculatorOptionsProto.CalculatorOptions, TensorsToSegmentationCalculatorOptions> ext;
        private int bitField0_;
        private ConfidenceMaskOptions confidenceMaskOptions_;
        private MapFieldLite<Long, LabelMapProto.LabelMapItem> labelItems_ = MapFieldLite.emptyMapField();
        private SegmenterOptionsProto.SegmenterOptions segmenterOptions_;

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public interface ConfidenceMaskOptionsOrBuilder extends MessageLiteOrBuilder {
            int getOutputChannels(int i);

            int getOutputChannelsCount();

            List<Integer> getOutputChannelsList();

            ConfidenceMaskOptions.OutputFormat getOutputFormat();

            boolean getPack4();

            boolean hasOutputFormat();

            boolean hasPack4();
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        private static final class LabelItemsDefaultEntryHolder {
            static final MapEntryLite<Long, LabelMapProto.LabelMapItem> defaultEntry = MapEntryLite.newDefaultInstance(WireFormat.FieldType.INT64, 0L, WireFormat.FieldType.MESSAGE, LabelMapProto.LabelMapItem.getDefaultInstance());

            private LabelItemsDefaultEntryHolder() {
            }
        }

        static {
            TensorsToSegmentationCalculatorOptions tensorsToSegmentationCalculatorOptions = new TensorsToSegmentationCalculatorOptions();
            DEFAULT_INSTANCE = tensorsToSegmentationCalculatorOptions;
            GeneratedMessageLite.registerDefaultInstance(TensorsToSegmentationCalculatorOptions.class, tensorsToSegmentationCalculatorOptions);
            ext = GeneratedMessageLite.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, WireFormat.FieldType.MESSAGE, TensorsToSegmentationCalculatorOptions.class);
        }

        private TensorsToSegmentationCalculatorOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConfidenceMaskOptions() {
            this.confidenceMaskOptions_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSegmenterOptions() {
            this.segmenterOptions_ = null;
            this.bitField0_ &= -2;
        }

        public static TensorsToSegmentationCalculatorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Map<Long, LabelMapProto.LabelMapItem> getMutableLabelItemsMap() {
            return internalGetMutableLabelItems();
        }

        private MapFieldLite<Long, LabelMapProto.LabelMapItem> internalGetLabelItems() {
            return this.labelItems_;
        }

        private MapFieldLite<Long, LabelMapProto.LabelMapItem> internalGetMutableLabelItems() {
            if (!this.labelItems_.isMutable()) {
                this.labelItems_ = this.labelItems_.mutableCopy();
            }
            return this.labelItems_;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
            confidenceMaskOptions.getClass();
            ConfidenceMaskOptions confidenceMaskOptions2 = this.confidenceMaskOptions_;
            if (confidenceMaskOptions2 == null || confidenceMaskOptions2 == ConfidenceMaskOptions.getDefaultInstance()) {
                this.confidenceMaskOptions_ = confidenceMaskOptions;
            } else {
                this.confidenceMaskOptions_ = ConfidenceMaskOptions.newBuilder(this.confidenceMaskOptions_).mergeFrom(confidenceMaskOptions).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
            segmenterOptions.getClass();
            SegmenterOptionsProto.SegmenterOptions segmenterOptions2 = this.segmenterOptions_;
            if (segmenterOptions2 == null || segmenterOptions2 == SegmenterOptionsProto.SegmenterOptions.getDefaultInstance()) {
                this.segmenterOptions_ = segmenterOptions;
            } else {
                this.segmenterOptions_ = SegmenterOptionsProto.SegmenterOptions.newBuilder(this.segmenterOptions_).mergeFrom(segmenterOptions).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TensorsToSegmentationCalculatorOptions parseDelimitedFrom(InputStream inputStream) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(ByteBuffer byteBuffer) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Parser<TensorsToSegmentationCalculatorOptions> parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
            confidenceMaskOptions.getClass();
            this.confidenceMaskOptions_ = confidenceMaskOptions;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
            segmenterOptions.getClass();
            this.segmenterOptions_ = segmenterOptions;
            this.bitField0_ |= 1;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean containsLabelItems(long j) {
            return internalGetLabelItems().containsKey(Long.valueOf(j));
        }

        @Override // com.google.protobuf.GeneratedMessageLite
        public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
            Parser defaultInstanceBasedParser;
            int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
            AnonymousClass1 anonymousClass1 = null;
            switch (i) {
                case 1:
                    return new TensorsToSegmentationCalculatorOptions();
                case 2:
                    return new Builder(anonymousClass1);
                case 3:
                    return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001ဉ\u0000\u00022\u0003ဉ\u0001", new Object[]{"bitField0_", "segmenterOptions_", "labelItems_", LabelItemsDefaultEntryHolder.defaultEntry, "confidenceMaskOptions_"});
                case 4:
                    return DEFAULT_INSTANCE;
                case 5:
                    Parser<TensorsToSegmentationCalculatorOptions> parser = PARSER;
                    if (parser != null) {
                        return parser;
                    }
                    synchronized (TensorsToSegmentationCalculatorOptions.class) {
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

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public ConfidenceMaskOptions getConfidenceMaskOptions() {
            ConfidenceMaskOptions confidenceMaskOptions = this.confidenceMaskOptions_;
            return confidenceMaskOptions == null ? ConfidenceMaskOptions.getDefaultInstance() : confidenceMaskOptions;
        }

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLiteOrBuilder
        public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        @Deprecated
        public Map<Long, LabelMapProto.LabelMapItem> getLabelItems() {
            return getLabelItemsMap();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public int getLabelItemsCount() {
            return internalGetLabelItems().size();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap() {
            return Collections.unmodifiableMap(internalGetLabelItems());
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem) {
            MapFieldLite<Long, LabelMapProto.LabelMapItem> mapFieldLiteInternalGetLabelItems = internalGetLabelItems();
            return mapFieldLiteInternalGetLabelItems.containsKey(Long.valueOf(j)) ? mapFieldLiteInternalGetLabelItems.get(Long.valueOf(j)) : labelMapItem;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j) {
            MapFieldLite<Long, LabelMapProto.LabelMapItem> mapFieldLiteInternalGetLabelItems = internalGetLabelItems();
            if (mapFieldLiteInternalGetLabelItems.containsKey(Long.valueOf(j))) {
                return mapFieldLiteInternalGetLabelItems.get(Long.valueOf(j));
            }
            ar8.b();
            return null;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public SegmenterOptionsProto.SegmenterOptions getSegmenterOptions() {
            SegmenterOptionsProto.SegmenterOptions segmenterOptions = this.segmenterOptions_;
            return segmenterOptions == null ? SegmenterOptionsProto.SegmenterOptions.getDefaultInstance() : segmenterOptions;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean hasConfidenceMaskOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean hasSegmenterOptions() {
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
        public static final class ConfidenceMaskOptions extends GeneratedMessageLite<ConfidenceMaskOptions, Builder> implements ConfidenceMaskOptionsOrBuilder {
            private static final ConfidenceMaskOptions DEFAULT_INSTANCE;
            public static final int OUTPUT_CHANNELS_FIELD_NUMBER = 1;
            public static final int OUTPUT_FORMAT_FIELD_NUMBER = 3;
            public static final int PACK4_FIELD_NUMBER = 2;
            private static volatile Parser<ConfidenceMaskOptions> PARSER;
            private int bitField0_;
            private int outputChannelsMemoizedSerializedSize = -1;
            private Internal.IntList outputChannels_ = GeneratedMessageLite.emptyIntList();
            private int outputFormat_;
            private boolean pack4_;

            static {
                ConfidenceMaskOptions confidenceMaskOptions = new ConfidenceMaskOptions();
                DEFAULT_INSTANCE = confidenceMaskOptions;
                GeneratedMessageLite.registerDefaultInstance(ConfidenceMaskOptions.class, confidenceMaskOptions);
            }

            private ConfidenceMaskOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void addAllOutputChannels(Iterable<? extends Integer> iterable) {
                ensureOutputChannelsIsMutable();
                AbstractMessageLite.addAll(iterable, this.outputChannels_);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void addOutputChannels(int i) {
                ensureOutputChannelsIsMutable();
                this.outputChannels_.addInt(i);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearOutputChannels() {
                this.outputChannels_ = GeneratedMessageLite.emptyIntList();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearOutputFormat() {
                this.bitField0_ &= -3;
                this.outputFormat_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearPack4() {
                this.bitField0_ &= -2;
                this.pack4_ = false;
            }

            private void ensureOutputChannelsIsMutable() {
                Internal.IntList intList = this.outputChannels_;
                if (intList.isModifiable()) {
                    return;
                }
                this.outputChannels_ = GeneratedMessageLite.mutableCopy(intList);
            }

            public static ConfidenceMaskOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static ConfidenceMaskOptions parseDelimitedFrom(InputStream inputStream) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static ConfidenceMaskOptions parseFrom(ByteBuffer byteBuffer) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static Parser<ConfidenceMaskOptions> parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setOutputChannels(int i, int i2) {
                ensureOutputChannelsIsMutable();
                this.outputChannels_.setInt(i, i2);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setOutputFormat(OutputFormat outputFormat) {
                this.outputFormat_ = outputFormat.getNumber();
                this.bitField0_ |= 2;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setPack4(boolean z) {
                this.bitField0_ |= 1;
                this.pack4_ = z;
            }

            @Override // com.google.protobuf.GeneratedMessageLite
            public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
                Parser defaultInstanceBasedParser;
                int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
                AnonymousClass1 anonymousClass1 = null;
                switch (i) {
                    case 1:
                        return new ConfidenceMaskOptions();
                    case 2:
                        return new Builder(anonymousClass1);
                    case 3:
                        return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001'\u0002ဇ\u0000\u0003᠌\u0001", new Object[]{"bitField0_", "outputChannels_", "pack4_", "outputFormat_", OutputFormat.internalGetVerifier()});
                    case 4:
                        return DEFAULT_INSTANCE;
                    case 5:
                        Parser<ConfidenceMaskOptions> parser = PARSER;
                        if (parser != null) {
                            return parser;
                        }
                        synchronized (ConfidenceMaskOptions.class) {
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

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public int getOutputChannels(int i) {
                return this.outputChannels_.getInt(i);
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public int getOutputChannelsCount() {
                return this.outputChannels_.size();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public List<Integer> getOutputChannelsList() {
                return this.outputChannels_;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public OutputFormat getOutputFormat() {
                OutputFormat outputFormatForNumber = OutputFormat.forNumber(this.outputFormat_);
                return outputFormatForNumber == null ? OutputFormat.OUTPUT_FORMAT_UNSPECIFIED : outputFormatForNumber;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean getPack4() {
                return this.pack4_;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean hasOutputFormat() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean hasPack4() {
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
            public static final class Builder extends GeneratedMessageLite.Builder<ConfidenceMaskOptions, Builder> implements ConfidenceMaskOptionsOrBuilder {
                private Builder() {
                    super(ConfidenceMaskOptions.DEFAULT_INSTANCE);
                }

                public Builder addAllOutputChannels(Iterable<? extends Integer> iterable) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).addAllOutputChannels(iterable);
                    return this;
                }

                public Builder addOutputChannels(int i) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).addOutputChannels(i);
                    return this;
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

                public Builder clearOutputChannels() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearOutputChannels();
                    return this;
                }

                public Builder clearOutputFormat() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearOutputFormat();
                    return this;
                }

                public Builder clearPack4() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearPack4();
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

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public int getOutputChannels(int i) {
                    return ((ConfidenceMaskOptions) this.instance).getOutputChannels(i);
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public int getOutputChannelsCount() {
                    return ((ConfidenceMaskOptions) this.instance).getOutputChannelsCount();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public List<Integer> getOutputChannelsList() {
                    return Collections.unmodifiableList(((ConfidenceMaskOptions) this.instance).getOutputChannelsList());
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public OutputFormat getOutputFormat() {
                    return ((ConfidenceMaskOptions) this.instance).getOutputFormat();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean getPack4() {
                    return ((ConfidenceMaskOptions) this.instance).getPack4();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean hasOutputFormat() {
                    return ((ConfidenceMaskOptions) this.instance).hasOutputFormat();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean hasPack4() {
                    return ((ConfidenceMaskOptions) this.instance).hasPack4();
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                    return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
                }

                @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                    return super.mergeFrom(codedInputStream, extensionRegistryLite);
                }

                public Builder setOutputChannels(int i, int i2) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setOutputChannels(i, i2);
                    return this;
                }

                public Builder setOutputFormat(OutputFormat outputFormat) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setOutputFormat(outputFormat);
                    return this;
                }

                public Builder setPack4(boolean z) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setPack4(z);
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

            /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
            public enum OutputFormat implements Internal.EnumLite {
                OUTPUT_FORMAT_UNSPECIFIED(0),
                OUTPUT_FORMAT_FLOAT(1),
                OUTPUT_FORMAT_UINT8(2);

                public static final int OUTPUT_FORMAT_FLOAT_VALUE = 1;
                public static final int OUTPUT_FORMAT_UINT8_VALUE = 2;
                public static final int OUTPUT_FORMAT_UNSPECIFIED_VALUE = 0;
                private static final Internal.EnumLiteMap<OutputFormat> internalValueMap = new Internal.EnumLiteMap<OutputFormat>() { // from class: com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptions.OutputFormat.1
                    @Override // com.google.protobuf.Internal.EnumLiteMap
                    public OutputFormat findValueByNumber(int i) {
                        return OutputFormat.forNumber(i);
                    }
                };
                private final int value;

                /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
                private static final class OutputFormatVerifier implements Internal.EnumVerifier {
                    static final Internal.EnumVerifier INSTANCE = new OutputFormatVerifier();

                    private OutputFormatVerifier() {
                    }

                    @Override // com.google.protobuf.Internal.EnumVerifier
                    public boolean isInRange(int i) {
                        return OutputFormat.forNumber(i) != null;
                    }
                }

                OutputFormat(int i) {
                    this.value = i;
                }

                public static OutputFormat forNumber(int i) {
                    if (i == 0) {
                        return OUTPUT_FORMAT_UNSPECIFIED;
                    }
                    if (i == 1) {
                        return OUTPUT_FORMAT_FLOAT;
                    }
                    if (i != 2) {
                        return null;
                    }
                    return OUTPUT_FORMAT_UINT8;
                }

                public static Internal.EnumLiteMap<OutputFormat> internalGetValueMap() {
                    return internalValueMap;
                }

                public static Internal.EnumVerifier internalGetVerifier() {
                    return OutputFormatVerifier.INSTANCE;
                }

                @Override // com.google.protobuf.Internal.EnumLite
                public final int getNumber() {
                    return this.value;
                }

                @Deprecated
                public static OutputFormat valueOf(int i) {
                    return forNumber(i);
                }
            }

            public static Builder newBuilder(ConfidenceMaskOptions confidenceMaskOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(confidenceMaskOptions);
            }

            public static ConfidenceMaskOptions parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
            }

            public static ConfidenceMaskOptions parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
            }

            public static ConfidenceMaskOptions parseFrom(ByteString byteString) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
            }

            public static ConfidenceMaskOptions parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
            }

            public static ConfidenceMaskOptions parseFrom(byte[] bArr) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static ConfidenceMaskOptions parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
            }

            public static ConfidenceMaskOptions parseFrom(InputStream inputStream) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static ConfidenceMaskOptions parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
            }

            public static ConfidenceMaskOptions parseFrom(CodedInputStream codedInputStream) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
            }

            public static ConfidenceMaskOptions parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return (ConfidenceMaskOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Builder extends GeneratedMessageLite.Builder<TensorsToSegmentationCalculatorOptions, Builder> implements TensorsToSegmentationCalculatorOptionsOrBuilder {
            private Builder() {
                super(TensorsToSegmentationCalculatorOptions.DEFAULT_INSTANCE);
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

            public Builder clearConfidenceMaskOptions() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).clearConfidenceMaskOptions();
                return this;
            }

            public Builder clearLabelItems() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().clear();
                return this;
            }

            public Builder clearSegmenterOptions() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).clearSegmenterOptions();
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean containsLabelItems(long j) {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap().containsKey(Long.valueOf(j));
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public ConfidenceMaskOptions getConfidenceMaskOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getConfidenceMaskOptions();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLiteOrBuilder
            public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            @Deprecated
            public Map<Long, LabelMapProto.LabelMapItem> getLabelItems() {
                return getLabelItemsMap();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public int getLabelItemsCount() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap().size();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap() {
                return Collections.unmodifiableMap(((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap());
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem) {
                Map<Long, LabelMapProto.LabelMapItem> labelItemsMap = ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap();
                return labelItemsMap.containsKey(Long.valueOf(j)) ? labelItemsMap.get(Long.valueOf(j)) : labelMapItem;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j) {
                Map<Long, LabelMapProto.LabelMapItem> labelItemsMap = ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap();
                if (labelItemsMap.containsKey(Long.valueOf(j))) {
                    return labelItemsMap.get(Long.valueOf(j));
                }
                ar8.b();
                return null;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public SegmenterOptionsProto.SegmenterOptions getSegmenterOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getSegmenterOptions();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean hasConfidenceMaskOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).hasConfidenceMaskOptions();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean hasSegmenterOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).hasSegmenterOptions();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
            }

            public Builder mergeConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).mergeConfidenceMaskOptions(confidenceMaskOptions);
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(codedInputStream, extensionRegistryLite);
            }

            public Builder mergeSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).mergeSegmenterOptions(segmenterOptions);
                return this;
            }

            public Builder putAllLabelItems(Map<Long, LabelMapProto.LabelMapItem> map) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().putAll(map);
                return this;
            }

            public Builder putLabelItems(long j, LabelMapProto.LabelMapItem labelMapItem) {
                labelMapItem.getClass();
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().put(Long.valueOf(j), labelMapItem);
                return this;
            }

            public Builder removeLabelItems(long j) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().remove(Long.valueOf(j));
                return this;
            }

            public Builder setConfidenceMaskOptions(ConfidenceMaskOptions.Builder builder) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setConfidenceMaskOptions(builder.build());
                return this;
            }

            public Builder setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions.Builder builder) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setSegmenterOptions(builder.build());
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

            public Builder setConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setConfidenceMaskOptions(confidenceMaskOptions);
                return this;
            }

            public Builder setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setSegmenterOptions(segmenterOptions);
                return this;
            }
        }

        public static Builder newBuilder(TensorsToSegmentationCalculatorOptions tensorsToSegmentationCalculatorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(tensorsToSegmentationCalculatorOptions);
        }

        public static TensorsToSegmentationCalculatorOptions parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(ByteString byteString) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(byte[] bArr) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(InputStream inputStream) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(CodedInputStream codedInputStream) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (TensorsToSegmentationCalculatorOptions) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
        }
    }
}
