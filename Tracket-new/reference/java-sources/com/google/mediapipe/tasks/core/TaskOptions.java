package com.google.mediapipe.tasks.core;

import com.google.mediapipe.calculator.proto.InferenceCalculatorProto;
import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.TaskOptions;
import com.google.mediapipe.tasks.core.proto.AccelerationProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.mediapipe.tasks.core.proto.ExternalFileProto;
import com.google.protobuf.Any;
import com.google.protobuf.ByteString;
import java.nio.ByteBuffer;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class TaskOptions {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.core.TaskOptions$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$mediapipe$tasks$core$Delegate;

        static {
            int[] iArr = new int[Delegate.values().length];
            $SwitchMap$com$google$mediapipe$tasks$core$Delegate = iArr;
            try {
                iArr[Delegate.CPU.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$mediapipe$tasks$core$Delegate[Delegate.GPU.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$convertBaseOptionsToProto$0(ExternalFileProto.ExternalFile.Builder builder, Integer num) {
        builder.setFileDescriptorMeta(ExternalFileProto.FileDescriptorMeta.newBuilder().setFd(num.intValue()).build());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$convertBaseOptionsToProto$1(ExternalFileProto.ExternalFile.Builder builder, ByteBuffer byteBuffer) {
        byteBuffer.rewind();
        builder.setFileContent(ByteString.copyFrom(byteBuffer));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setDelegateOptions, reason: merged with bridge method [inline-methods] */
    public void lambda$convertBaseOptionsToProto$3(AccelerationProto.Acceleration.Builder builder, BaseOptions.DelegateOptions.GpuOptions gpuOptions) {
        final byte b = 1;
        final InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder useAdvancedGpuApi = InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.newBuilder().setUseAdvancedGpuApi(true);
        Optional<String> optionalCachedKernelPath = gpuOptions.cachedKernelPath();
        Objects.requireNonNull(useAdvancedGpuApi);
        final byte b2 = 0;
        optionalCachedKernelPath.ifPresent(new Consumer() { // from class: tza
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                byte b3 = b2;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (b3) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        gpuOptions.serializedModelDir().ifPresent(new Consumer() { // from class: tza
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                byte b3 = b;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (b3) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        final byte b3 = 2;
        gpuOptions.modelToken().ifPresent(new Consumer() { // from class: tza
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                byte b4 = b3;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (b4) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        builder.setGpu(useAdvancedGpuApi.build());
    }

    public BaseOptionsProto.BaseOptions convertBaseOptionsToProto(BaseOptions baseOptions) {
        final ExternalFileProto.ExternalFile.Builder builderNewBuilder = ExternalFileProto.ExternalFile.newBuilder();
        Optional<String> optionalModelAssetPath = baseOptions.modelAssetPath();
        Objects.requireNonNull(builderNewBuilder);
        final byte b = 0;
        optionalModelAssetPath.ifPresent(new Consumer() { // from class: uza
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                byte b2 = b;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (b2) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        TaskOptions.lambda$convertBaseOptionsToProto$0(builder, (Integer) obj);
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        final byte b2 = 1;
        baseOptions.modelAssetFileDescriptor().ifPresent(new Consumer() { // from class: uza
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                byte b3 = b2;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (b3) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        TaskOptions.lambda$convertBaseOptionsToProto$0(builder, (Integer) obj);
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        final byte b3 = 2;
        baseOptions.modelAssetBuffer().ifPresent(new Consumer() { // from class: uza
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                byte b4 = b3;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (b4) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        TaskOptions.lambda$convertBaseOptionsToProto$0(builder, (Integer) obj);
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        final AccelerationProto.Acceleration.Builder builderNewBuilder2 = AccelerationProto.Acceleration.newBuilder();
        int i = AnonymousClass1.$SwitchMap$com$google$mediapipe$tasks$core$Delegate[baseOptions.delegate().ordinal()];
        if (i == 1) {
            builderNewBuilder2.setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance());
            baseOptions.delegateOptions().ifPresent(new Consumer(this) { // from class: vza
                public final /* synthetic */ TaskOptions b;

                {
                    this.b = this;
                }

                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    byte b4 = b;
                    AccelerationProto.Acceleration.Builder builder = builderNewBuilder2;
                    TaskOptions taskOptions = this.b;
                    BaseOptions.DelegateOptions delegateOptions = (BaseOptions.DelegateOptions) obj;
                    switch (b4) {
                        case 0:
                            taskOptions.lambda$convertBaseOptionsToProto$2(builder, delegateOptions);
                            break;
                        default:
                            taskOptions.lambda$convertBaseOptionsToProto$3(builder, delegateOptions);
                            break;
                    }
                }
            });
        } else if (i == 2) {
            builderNewBuilder2.setGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.newBuilder().setUseAdvancedGpuApi(true).build());
            baseOptions.delegateOptions().ifPresent(new Consumer(this) { // from class: vza
                public final /* synthetic */ TaskOptions b;

                {
                    this.b = this;
                }

                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    byte b4 = b2;
                    AccelerationProto.Acceleration.Builder builder = builderNewBuilder2;
                    TaskOptions taskOptions = this.b;
                    BaseOptions.DelegateOptions delegateOptions = (BaseOptions.DelegateOptions) obj;
                    switch (b4) {
                        case 0:
                            taskOptions.lambda$convertBaseOptionsToProto$2(builder, delegateOptions);
                            break;
                        default:
                            taskOptions.lambda$convertBaseOptionsToProto$3(builder, delegateOptions);
                            break;
                    }
                }
            });
        }
        return BaseOptionsProto.BaseOptions.newBuilder().setModelAsset(builderNewBuilder.build()).setAcceleration(builderNewBuilder2.build()).build();
    }

    public Any convertToAnyProto() {
        return null;
    }

    public CalculatorOptionsProto.CalculatorOptions convertToCalculatorOptionsProto() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setDelegateOptions, reason: merged with bridge method [inline-methods] */
    public void lambda$convertBaseOptionsToProto$2(AccelerationProto.Acceleration.Builder builder, BaseOptions.DelegateOptions.CpuOptions cpuOptions) {
        builder.setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance());
    }
}
