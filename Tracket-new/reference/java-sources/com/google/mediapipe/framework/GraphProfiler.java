package com.google.mediapipe.framework;

import com.google.mediapipe.proto.CalculatorProfileProto;
import com.google.protobuf.InvalidProtocolBufferException;
import defpackage.bhh;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class GraphProfiler {
    private final Graph mediapipeGraph;
    private final long nativeProfilerHandle;

    public GraphProfiler(long j, Graph graph) {
        bhh.o("Invalid profiler, tearDown() might have been called already.", j != 0);
        this.nativeProfilerHandle = j;
        this.mediapipeGraph = graph;
    }

    private void checkContext() {
        bhh.o("Invalid context, tearDown() might have been called already.", this.mediapipeGraph.getNativeHandle() != 0);
    }

    private native byte[][] nativeGetCalculatorProfiles(long j);

    private native void nativePause(long j);

    private native void nativeReset(long j);

    private native void nativeResume(long j);

    public List<CalculatorProfileProto.CalculatorProfile> getCalculatorProfiles() {
        synchronized (this.mediapipeGraph) {
            checkContext();
            byte[][] bArrNativeGetCalculatorProfiles = nativeGetCalculatorProfiles(this.nativeProfilerHandle);
            ArrayList arrayList = new ArrayList();
            if (bArrNativeGetCalculatorProfiles == null) {
                return arrayList;
            }
            for (byte[] bArr : bArrNativeGetCalculatorProfiles) {
                try {
                    arrayList.add(CalculatorProfileProto.CalculatorProfile.parseFrom(bArr));
                } catch (InvalidProtocolBufferException e) {
                    throw new RuntimeException(e);
                }
            }
            return arrayList;
        }
    }

    public void pause() {
        synchronized (this.mediapipeGraph) {
            checkContext();
            nativePause(this.nativeProfilerHandle);
        }
    }

    public void reset() {
        synchronized (this.mediapipeGraph) {
            checkContext();
            nativeReset(this.nativeProfilerHandle);
        }
    }

    public void resume() {
        synchronized (this.mediapipeGraph) {
            checkContext();
            nativeResume(this.nativeProfilerHandle);
        }
    }
}
