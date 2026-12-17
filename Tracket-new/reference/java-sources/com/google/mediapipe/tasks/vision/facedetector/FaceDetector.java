package com.google.mediapipe.tasks.vision.facedetector;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import com.google.mediapipe.formats.proto.DetectionProto;
import com.google.mediapipe.framework.AndroidPacketGetter;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.PacketGetter;
import com.google.mediapipe.framework.image.BitmapImageBuilder;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.ErrorListener;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.core.TaskInfo;
import com.google.mediapipe.tasks.core.TaskOptions;
import com.google.mediapipe.tasks.core.TaskResult;
import com.google.mediapipe.tasks.core.TaskRunner;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.mediapipe.tasks.vision.core.BaseVisionTaskApi;
import com.google.mediapipe.tasks.vision.core.ImageProcessingOptions;
import com.google.mediapipe.tasks.vision.core.RunningMode;
import com.google.mediapipe.tasks.vision.facedetector.proto.FaceDetectorGraphOptionsProto;
import defpackage.bt3;
import defpackage.tw2;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FaceDetector extends BaseVisionTaskApi {
    private static final int DETECTIONS_OUT_STREAM_INDEX = 0;
    private static final String IMAGE_IN_STREAM_NAME = "image_in";
    private static final int IMAGE_OUT_STREAM_INDEX = 1;
    private static final String NORM_RECT_IN_STREAM_NAME = "norm_rect_in";
    private static final String TAG = "FaceDetector";
    private static final String TASK_GRAPH_NAME = "mediapipe.tasks.vision.face_detector.FaceDetectorGraph";
    private static final List<String> INPUT_STREAMS = Collections.unmodifiableList(Arrays.asList("IMAGE:image_in", "NORM_RECT:norm_rect_in"));
    private static final List<String> OUTPUT_STREAMS = Collections.unmodifiableList(Arrays.asList("DETECTIONS:detections_out", "IMAGE:image_out"));

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static abstract class FaceDetectorOptions extends TaskOptions {

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static abstract class Builder {
            public abstract FaceDetectorOptions autoBuild();

            public final FaceDetectorOptions build() {
                FaceDetectorOptions faceDetectorOptionsAutoBuild = autoBuild();
                if (faceDetectorOptionsAutoBuild.runningMode() == RunningMode.LIVE_STREAM) {
                    if (!faceDetectorOptionsAutoBuild.resultListener().isPresent()) {
                        tw2.o("The face detector is in the live stream mode, a user-defined result listener must be provided in FaceDetectorOptions.");
                        return null;
                    }
                } else if (faceDetectorOptionsAutoBuild.resultListener().isPresent()) {
                    tw2.o("The face detector is in the image or the video mode, a user-defined result listener shouldn't be provided in FaceDetectorOptions.");
                    return null;
                }
                return faceDetectorOptionsAutoBuild;
            }

            public abstract Builder setBaseOptions(BaseOptions baseOptions);

            public abstract Builder setErrorListener(ErrorListener errorListener);

            public abstract Builder setMinDetectionConfidence(float f);

            public abstract Builder setMinSuppressionThreshold(float f);

            public abstract Builder setResultListener(OutputHandler.ResultListener<FaceDetectorResult, MPImage> resultListener);

            public abstract Builder setRunningMode(RunningMode runningMode);
        }

        public static Builder builder() {
            return new AutoValue_FaceDetector_FaceDetectorOptions.Builder().setRunningMode(RunningMode.IMAGE).setMinDetectionConfidence(0.5f).setMinSuppressionThreshold(0.3f);
        }

        public abstract BaseOptions baseOptions();

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.mediapipe.tasks.core.TaskOptions
        public CalculatorOptionsProto.CalculatorOptions convertToCalculatorOptionsProto() {
            BaseOptionsProto.BaseOptions.Builder builderNewBuilder = BaseOptionsProto.BaseOptions.newBuilder();
            builderNewBuilder.setUseStreamMode(runningMode() != RunningMode.IMAGE);
            builderNewBuilder.mergeFrom(convertBaseOptionsToProto(baseOptions()));
            FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder baseOptions = FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.newBuilder().setBaseOptions(builderNewBuilder);
            baseOptions.setMinDetectionConfidence(minDetectionConfidence());
            baseOptions.setMinSuppressionThreshold(minSuppressionThreshold());
            return (CalculatorOptionsProto.CalculatorOptions) CalculatorOptionsProto.CalculatorOptions.newBuilder().setExtension(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.ext, baseOptions.build()).build();
        }

        public abstract Optional<ErrorListener> errorListener();

        public abstract float minDetectionConfidence();

        public abstract float minSuppressionThreshold();

        public abstract Optional<OutputHandler.ResultListener<FaceDetectorResult, MPImage>> resultListener();

        public abstract RunningMode runningMode();
    }

    static {
        System.loadLibrary("mediapipe_tasks_jni");
    }

    private FaceDetector(TaskRunner taskRunner, RunningMode runningMode) {
        super(taskRunner, runningMode, IMAGE_IN_STREAM_NAME, NORM_RECT_IN_STREAM_NAME);
    }

    public static FaceDetector createFromBuffer(Context context, ByteBuffer byteBuffer) {
        return createFromOptions(context, FaceDetectorOptions.builder().setBaseOptions(BaseOptions.builder().setModelAssetBuffer(byteBuffer).build()).build());
    }

    public static FaceDetector createFromFile(Context context, File file) throws IOException {
        ParcelFileDescriptor parcelFileDescriptorOpen = ParcelFileDescriptor.open(file, 268435456);
        try {
            FaceDetector faceDetectorCreateFromOptions = createFromOptions(context, FaceDetectorOptions.builder().setBaseOptions(BaseOptions.builder().setModelAssetFileDescriptor(Integer.valueOf(parcelFileDescriptorOpen.getFd())).build()).build());
            parcelFileDescriptorOpen.close();
            return faceDetectorCreateFromOptions;
        } catch (Throwable th) {
            if (parcelFileDescriptorOpen != null) {
                try {
                    parcelFileDescriptorOpen.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static FaceDetector createFromOptions(Context context, final FaceDetectorOptions faceDetectorOptions) {
        OutputHandler outputHandler = new OutputHandler();
        outputHandler.setOutputPacketConverter(new OutputHandler.OutputPacketConverter<FaceDetectorResult, MPImage>() { // from class: com.google.mediapipe.tasks.vision.facedetector.FaceDetector.1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public MPImage convertToTaskInput(List<Packet> list) {
                return new BitmapImageBuilder(AndroidPacketGetter.getBitmap(list.get(1))).build();
            }

            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public FaceDetectorResult convertToTaskResult(List<Packet> list) {
                return list.get(0).isEmpty() ? FaceDetectorResult.create(new ArrayList(), BaseVisionTaskApi.generateResultTimestampMs(faceDetectorOptions.runningMode(), list.get(0))) : FaceDetectorResult.create(PacketGetter.getProtoVector(list.get(0), DetectionProto.Detection.parser()), BaseVisionTaskApi.generateResultTimestampMs(faceDetectorOptions.runningMode(), list.get(0)));
            }

            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public /* bridge */ /* synthetic */ MPImage convertToTaskInput(List list) {
                return convertToTaskInput((List<Packet>) list);
            }

            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public /* bridge */ /* synthetic */ TaskResult convertToTaskResult(List list) {
                return convertToTaskResult((List<Packet>) list);
            }
        });
        faceDetectorOptions.resultListener().ifPresent(new bt3(outputHandler, (byte) 0));
        faceDetectorOptions.errorListener().ifPresent(new bt3(outputHandler, (byte) 1));
        return new FaceDetector(TaskRunner.create(context, TaskInfo.builder().setTaskName(TAG).setTaskRunningModeName(faceDetectorOptions.runningMode().name()).setTaskGraphName(TASK_GRAPH_NAME).setInputStreams(INPUT_STREAMS).setOutputStreams(OUTPUT_STREAMS).setTaskOptions(faceDetectorOptions).setEnableFlowLimiting(faceDetectorOptions.runningMode() == RunningMode.LIVE_STREAM).build(), outputHandler), faceDetectorOptions.runningMode());
    }

    private static void validateImageProcessingOptions(ImageProcessingOptions imageProcessingOptions) {
        if (imageProcessingOptions.regionOfInterest().isPresent()) {
            tw2.o("FaceDetector doesn't support region-of-interest.");
        }
    }

    public FaceDetectorResult detect(MPImage mPImage) {
        return detect(mPImage, ImageProcessingOptions.builder().build());
    }

    public void detectAsync(MPImage mPImage, long j) {
        detectAsync(mPImage, ImageProcessingOptions.builder().build(), j);
    }

    public FaceDetectorResult detectForVideo(MPImage mPImage, long j) {
        return detectForVideo(mPImage, ImageProcessingOptions.builder().build(), j);
    }

    public void detectAsync(MPImage mPImage, ImageProcessingOptions imageProcessingOptions, long j) {
        validateImageProcessingOptions(imageProcessingOptions);
        sendLiveStreamData(mPImage, imageProcessingOptions, j);
    }

    public FaceDetectorResult detect(MPImage mPImage, ImageProcessingOptions imageProcessingOptions) {
        validateImageProcessingOptions(imageProcessingOptions);
        return (FaceDetectorResult) processImageData(mPImage, imageProcessingOptions);
    }

    public FaceDetectorResult detectForVideo(MPImage mPImage, ImageProcessingOptions imageProcessingOptions, long j) {
        validateImageProcessingOptions(imageProcessingOptions);
        return (FaceDetectorResult) processVideoData(mPImage, imageProcessingOptions, j);
    }

    public static FaceDetector createFromFile(Context context, String str) {
        return createFromOptions(context, FaceDetectorOptions.builder().setBaseOptions(BaseOptions.builder().setModelAssetPath(str).build()).build());
    }
}
