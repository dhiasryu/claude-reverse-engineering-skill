package com.google.mediapipe.tasks.vision.imagesegmenter;

import android.content.Context;
import com.google.mediapipe.framework.AndroidPacketGetter;
import com.google.mediapipe.framework.MediaPipeException;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.PacketGetter;
import com.google.mediapipe.framework.image.BitmapImageBuilder;
import com.google.mediapipe.framework.image.ByteBufferImageBuilder;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto;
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
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto;
import defpackage.ar8;
import defpackage.bt3;
import defpackage.tw2;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ImageSegmenter extends BaseVisionTaskApi {
    private static final String IMAGE_IN_STREAM_NAME = "image_in";
    private static final List<String> INPUT_STREAMS = Collections.unmodifiableList(Arrays.asList("IMAGE:image_in", "NORM_RECT:norm_rect_in", "OUTPUT_SIZE:output_size_in"));
    private static final String NORM_RECT_IN_STREAM_NAME = "norm_rect_in";
    private static final String OUTPUT_SIZE_IN_STREAM_NAME = "output_size_in";
    private static final String TAG = "ImageSegmenter";
    private static final String TASK_GRAPH_NAME = "mediapipe.tasks.vision.image_segmenter.ImageSegmenterGraph";
    private static final String TENSORS_TO_SEGMENTATION_CALCULATOR_NAME = "mediapipe.tasks.TensorsToSegmentationCalculator";
    private boolean hasResultListener;
    private List<String> labels;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static abstract class ImageSegmenterOptions extends TaskOptions {

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static abstract class Builder {
            public abstract ImageSegmenterOptions autoBuild();

            public final ImageSegmenterOptions build() {
                ImageSegmenterOptions imageSegmenterOptionsAutoBuild = autoBuild();
                if (imageSegmenterOptionsAutoBuild.runningMode() != RunningMode.LIVE_STREAM || imageSegmenterOptionsAutoBuild.resultListener().isPresent()) {
                    return imageSegmenterOptionsAutoBuild;
                }
                tw2.o("The image segmenter is in the live stream mode, a user-defined result listener must be provided in ImageSegmenterOptions.");
                return null;
            }

            public abstract Builder setBaseOptions(BaseOptions baseOptions);

            public abstract Builder setDisplayNamesLocale(String str);

            public abstract Builder setErrorListener(ErrorListener errorListener);

            public abstract Builder setOutputCategoryMask(boolean z);

            public abstract Builder setOutputConfidenceMasks(boolean z);

            public abstract Builder setResultListener(OutputHandler.ResultListener<ImageSegmenterResult, MPImage> resultListener);

            public abstract Builder setRunningMode(RunningMode runningMode);
        }

        public static Builder builder() {
            return new AutoValue_ImageSegmenter_ImageSegmenterOptions.Builder().setRunningMode(RunningMode.IMAGE).setDisplayNamesLocale("en").setOutputConfidenceMasks(true).setOutputCategoryMask(false);
        }

        public abstract BaseOptions baseOptions();

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.mediapipe.tasks.core.TaskOptions
        public CalculatorOptionsProto.CalculatorOptions convertToCalculatorOptionsProto() {
            ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.Builder displayNamesLocale = ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.newBuilder().setBaseOptions(BaseOptionsProto.BaseOptions.newBuilder().setUseStreamMode(runningMode() != RunningMode.IMAGE).mergeFrom(convertBaseOptionsToProto(baseOptions())).build()).setDisplayNamesLocale(displayNamesLocale());
            displayNamesLocale.setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions.newBuilder());
            return (CalculatorOptionsProto.CalculatorOptions) CalculatorOptionsProto.CalculatorOptions.newBuilder().setExtension(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.ext, displayNamesLocale.build()).build();
        }

        public abstract String displayNamesLocale();

        public abstract Optional<ErrorListener> errorListener();

        public abstract boolean outputCategoryMask();

        public abstract boolean outputConfidenceMasks();

        public abstract Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> resultListener();

        public abstract RunningMode runningMode();
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static abstract class SegmentationOptions {

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static abstract class Builder {
            public abstract SegmentationOptions autoBuild();

            public final SegmentationOptions build() {
                SegmentationOptions segmentationOptionsAutoBuild = autoBuild();
                if (segmentationOptionsAutoBuild.outputWidth() <= 0 || segmentationOptionsAutoBuild.outputHeight() <= 0) {
                    tw2.o("Both outputWidth and outputHeight must be larger than 0.");
                    return null;
                }
                if (!segmentationOptionsAutoBuild.imageProcessingOptions().regionOfInterest().isPresent()) {
                    return segmentationOptionsAutoBuild;
                }
                tw2.o("ImageSegmenter doesn't support region-of-interest.");
                return null;
            }

            public abstract Builder setImageProcessingOptions(ImageProcessingOptions imageProcessingOptions);

            public abstract Builder setOutputHeight(int i);

            public abstract Builder setOutputWidth(int i);
        }

        public static Builder builder() {
            return new AutoValue_ImageSegmenter_SegmentationOptions.Builder().setImageProcessingOptions(ImageProcessingOptions.builder().build());
        }

        public abstract ImageProcessingOptions imageProcessingOptions();

        public abstract int outputHeight();

        public abstract int outputWidth();
    }

    static {
        System.loadLibrary("mediapipe_tasks_jni");
    }

    private ImageSegmenter(TaskRunner taskRunner, RunningMode runningMode, boolean z) {
        super(taskRunner, runningMode, IMAGE_IN_STREAM_NAME, NORM_RECT_IN_STREAM_NAME);
        this.hasResultListener = false;
        this.labels = new ArrayList();
        this.hasResultListener = z;
        populateLabels();
    }

    public static /* synthetic */ Integer b(String str, List list) {
        return lambda$createFromOptions$0(list, str);
    }

    private Map<String, Packet> buildInputPackets(MPImage mPImage, SegmentationOptions segmentationOptions) {
        HashMap map = new HashMap();
        map.put(this.imageStreamName, this.runner.getPacketCreator().createImage(mPImage));
        map.put(OUTPUT_SIZE_IN_STREAM_NAME, this.runner.getPacketCreator().createInt32Pair(segmentationOptions.outputWidth(), segmentationOptions.outputHeight()));
        if (!this.normRectStreamName.isEmpty()) {
            map.put(this.normRectStreamName, this.runner.getPacketCreator().createProto(BaseVisionTaskApi.convertToNormalizedRect(segmentationOptions.imageProcessingOptions(), mPImage)));
        }
        return map;
    }

    public static ImageSegmenter createFromOptions(Context context, final ImageSegmenterOptions imageSegmenterOptions) {
        if (!imageSegmenterOptions.outputConfidenceMasks() && !imageSegmenterOptions.outputCategoryMask()) {
            tw2.o("At least one of `outputConfidenceMasks` and `outputCategoryMask` must be set.");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        final int iIntValue = imageSegmenterOptions.outputConfidenceMasks() ? b("CONFIDENCE_MASKS:confidence_masks", arrayList).intValue() : -1;
        final int iIntValue2 = imageSegmenterOptions.outputCategoryMask() ? b("CATEGORY_MASK:category_mask", arrayList).intValue() : -1;
        final int iIntValue3 = b("QUALITY_SCORES:quality_scores", arrayList).intValue();
        final int iIntValue4 = b("IMAGE:image_out", arrayList).intValue();
        OutputHandler outputHandler = new OutputHandler();
        outputHandler.setOutputPacketConverter(new OutputHandler.OutputPacketConverter<ImageSegmenterResult, MPImage>() { // from class: com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public MPImage convertToTaskInput(List<Packet> list) {
                return new BitmapImageBuilder(AndroidPacketGetter.getBitmap(list.get(iIntValue4))).build();
            }

            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public ImageSegmenterResult convertToTaskResult(List<Packet> list) {
                ByteBuffer imageDataDirectly;
                if (list.get(iIntValue4).isEmpty()) {
                    return ImageSegmenterResult.create(Optional.empty(), Optional.empty(), new ArrayList(), list.get(iIntValue4).getTimestamp());
                }
                boolean zIsPresent = imageSegmenterOptions.resultListener().isPresent();
                boolean z = !zIsPresent;
                Optional optionalEmpty = Optional.empty();
                if (imageSegmenterOptions.outputConfidenceMasks()) {
                    int imageWidthFromImageList = PacketGetter.getImageWidthFromImageList(list.get(iIntValue));
                    int imageHeightFromImageList = PacketGetter.getImageHeightFromImageList(list.get(iIntValue));
                    Optional optionalOf = Optional.of(new ArrayList());
                    int imageListSize = PacketGetter.getImageListSize(list.get(iIntValue));
                    ByteBuffer[] byteBufferArr = new ByteBuffer[imageListSize];
                    if (!zIsPresent) {
                        for (int i = 0; i < imageListSize; i++) {
                            byteBufferArr[i] = ByteBuffer.allocateDirect((imageWidthFromImageList * imageHeightFromImageList) << 2);
                        }
                    }
                    if (!PacketGetter.getImageList(list.get(iIntValue), byteBufferArr, z)) {
                        throw new MediaPipeException(MediaPipeException.StatusCode.INTERNAL.ordinal(), "There is an error getting confidence masks.");
                    }
                    for (int i2 = 0; i2 < imageListSize; i2++) {
                        ((List) optionalOf.get()).add(new ByteBufferImageBuilder(byteBufferArr[i2], imageWidthFromImageList, imageHeightFromImageList, 10).build());
                    }
                    optionalEmpty = optionalOf;
                }
                Optional optionalEmpty2 = Optional.empty();
                if (imageSegmenterOptions.outputCategoryMask()) {
                    int imageWidth = PacketGetter.getImageWidth(list.get(iIntValue2));
                    int imageHeight = PacketGetter.getImageHeight(list.get(iIntValue2));
                    if (zIsPresent) {
                        imageDataDirectly = PacketGetter.getImageDataDirectly(list.get(iIntValue2));
                    } else {
                        imageDataDirectly = ByteBuffer.allocateDirect(imageWidth * imageHeight);
                        if (!PacketGetter.getImageData(list.get(iIntValue2), imageDataDirectly)) {
                            throw new MediaPipeException(MediaPipeException.StatusCode.INTERNAL.ordinal(), "There is an error getting category mask.");
                        }
                    }
                    optionalEmpty2 = Optional.of(new ByteBufferImageBuilder(imageDataDirectly, imageWidth, imageHeight, 8).build());
                }
                float[] float32Vector = PacketGetter.getFloat32Vector(list.get(iIntValue3));
                ArrayList arrayList2 = new ArrayList(float32Vector.length);
                for (float f : float32Vector) {
                    arrayList2.add(Float.valueOf(f));
                }
                return ImageSegmenterResult.create(optionalEmpty, optionalEmpty2, arrayList2, BaseVisionTaskApi.generateResultTimestampMs(imageSegmenterOptions.runningMode(), list.get(iIntValue4)));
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
        imageSegmenterOptions.resultListener().ifPresent(new bt3(outputHandler, (byte) 0));
        imageSegmenterOptions.errorListener().ifPresent(new bt3(outputHandler, (byte) 1));
        return new ImageSegmenter(TaskRunner.create(context, TaskInfo.builder().setTaskName(TAG).setTaskRunningModeName(imageSegmenterOptions.runningMode().name()).setTaskGraphName(TASK_GRAPH_NAME).setInputStreams(INPUT_STREAMS).setOutputStreams(arrayList).setTaskOptions(imageSegmenterOptions).setEnableFlowLimiting(imageSegmenterOptions.runningMode() == RunningMode.LIVE_STREAM).build(), outputHandler), imageSegmenterOptions.runningMode(), imageSegmenterOptions.resultListener().isPresent());
    }

    private static /* synthetic */ Integer lambda$createFromOptions$0(List list, String str) {
        list.add(str);
        return Integer.valueOf(list.size() - 1);
    }

    private void populateLabels() {
        boolean z = false;
        for (CalculatorProto.CalculatorGraphConfig.Node node : this.runner.getCalculatorGraphConfig().getNodeList()) {
            if (node.getName().contains(TENSORS_TO_SEGMENTATION_CALCULATOR_NAME)) {
                if (z) {
                    throw new MediaPipeException(MediaPipeException.StatusCode.INTERNAL.ordinal(), "The graph has more than one mediapipe.tasks.TensorsToSegmentationCalculator.");
                }
                TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions tensorsToSegmentationCalculatorOptions = (TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions) node.getOptions().getExtension(TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ext);
                for (int i = 0; i < tensorsToSegmentationCalculatorOptions.getLabelItemsMap().size(); i++) {
                    Long lValueOf = Long.valueOf(i);
                    if (!tensorsToSegmentationCalculatorOptions.getLabelItemsMap().containsKey(lValueOf)) {
                        ar8.m("The lablemap have no expected key: ", MediaPipeException.StatusCode.INTERNAL.ordinal(), lValueOf);
                        return;
                    }
                    this.labels.add(tensorsToSegmentationCalculatorOptions.getLabelItemsMap().get(lValueOf).getName());
                }
                z = true;
            }
        }
    }

    public List<String> getLabels() {
        return this.labels;
    }

    public ImageSegmenterResult segment(MPImage mPImage, ImageProcessingOptions imageProcessingOptions) {
        return segment(mPImage, SegmentationOptions.builder().setOutputWidth(mPImage.getWidth()).setOutputHeight(mPImage.getHeight()).setImageProcessingOptions(imageProcessingOptions).build());
    }

    public void segmentAsync(MPImage mPImage, ImageProcessingOptions imageProcessingOptions, long j) {
        segmentAsync(mPImage, SegmentationOptions.builder().setOutputWidth(mPImage.getWidth()).setOutputHeight(mPImage.getHeight()).setImageProcessingOptions(imageProcessingOptions).build(), j);
    }

    public ImageSegmenterResult segmentForVideo(MPImage mPImage, ImageProcessingOptions imageProcessingOptions, long j) {
        return segmentForVideo(mPImage, SegmentationOptions.builder().setOutputWidth(mPImage.getWidth()).setOutputHeight(mPImage.getHeight()).setImageProcessingOptions(imageProcessingOptions).build(), j);
    }

    public void segmentForVideoWithResultListener(MPImage mPImage, ImageProcessingOptions imageProcessingOptions, long j) {
        segmentForVideoWithResultListener(mPImage, SegmentationOptions.builder().setOutputWidth(mPImage.getWidth()).setOutputHeight(mPImage.getHeight()).setImageProcessingOptions(imageProcessingOptions).build(), j);
    }

    public void segmentWithResultListener(MPImage mPImage, ImageProcessingOptions imageProcessingOptions) {
        segmentWithResultListener(mPImage, SegmentationOptions.builder().setOutputWidth(mPImage.getWidth()).setOutputHeight(mPImage.getHeight()).setImageProcessingOptions(imageProcessingOptions).build());
    }

    public void segmentAsync(MPImage mPImage, long j) {
        segmentAsync(mPImage, ImageProcessingOptions.builder().build(), j);
    }

    public void segmentForVideoWithResultListener(MPImage mPImage, long j) {
        segmentForVideoWithResultListener(mPImage, ImageProcessingOptions.builder().build(), j);
    }

    public void segmentWithResultListener(MPImage mPImage) {
        segmentWithResultListener(mPImage, ImageProcessingOptions.builder().build());
    }

    public ImageSegmenterResult segment(MPImage mPImage) {
        return segment(mPImage, ImageProcessingOptions.builder().build());
    }

    public void segmentAsync(MPImage mPImage, SegmentationOptions segmentationOptions, long j) {
        sendLiveStreamData(buildInputPackets(mPImage, segmentationOptions), j);
    }

    public ImageSegmenterResult segmentForVideo(MPImage mPImage, long j) {
        return segmentForVideo(mPImage, ImageProcessingOptions.builder().build(), j);
    }

    public void segmentForVideoWithResultListener(MPImage mPImage, SegmentationOptions segmentationOptions, long j) {
        if (this.hasResultListener) {
            return;
        }
        throw new MediaPipeException(MediaPipeException.StatusCode.FAILED_PRECONDITION.ordinal(), "ResultListener is not set in the ImageSegmenterOptions, but this method expects a ResultListener to process ImageSegmentationResult.");
    }

    public void segmentWithResultListener(MPImage mPImage, SegmentationOptions segmentationOptions) {
        if (this.hasResultListener) {
            return;
        }
        throw new MediaPipeException(MediaPipeException.StatusCode.FAILED_PRECONDITION.ordinal(), "ResultListener is not set in the ImageSegmenterOptions, but this method expects a ResultListener to process ImageSegmentationResult.");
    }

    public ImageSegmenterResult segment(MPImage mPImage, SegmentationOptions segmentationOptions) {
        if (!this.hasResultListener) {
            return (ImageSegmenterResult) processImageData(buildInputPackets(mPImage, segmentationOptions));
        }
        throw new MediaPipeException(MediaPipeException.StatusCode.FAILED_PRECONDITION.ordinal(), "ResultListener is provided in the ImageSegmenterOptions, but this method will return an ImageSegmentationResult.");
    }

    public ImageSegmenterResult segmentForVideo(MPImage mPImage, SegmentationOptions segmentationOptions, long j) {
        if (!this.hasResultListener) {
            return (ImageSegmenterResult) processVideoData(buildInputPackets(mPImage, segmentationOptions), j);
        }
        throw new MediaPipeException(MediaPipeException.StatusCode.FAILED_PRECONDITION.ordinal(), "ResultListener is provided in the ImageSegmenterOptions, but this method will return an ImageSegmentationResult.");
    }
}
