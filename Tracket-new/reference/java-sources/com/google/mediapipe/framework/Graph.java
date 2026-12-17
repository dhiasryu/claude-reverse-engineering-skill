package com.google.mediapipe.framework;

import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.proto.GraphTemplateProto;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.InvalidProtocolBufferException;
import defpackage.a34;
import defpackage.bhh;
import defpackage.oe2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class Graph {
    private static final int MAX_BUFFER_SIZE = 20;
    private static final a34 logger = a34.b();
    private final List<Object> callbacks = new ArrayList();
    private Map<String, Packet> sidePackets = new HashMap();
    private Map<String, Packet> streamHeaders = new HashMap();
    private boolean stepMode = false;
    private boolean startRunningGraphCalled = false;
    private boolean graphRunning = false;
    private Map<String, ArrayList<PacketBufferItem>> packetBuffers = new HashMap();
    private final Object terminationLock = new Object();
    private long nativeGraphHandle = nativeCreateGraph();

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static class PacketBufferItem {
        final Packet packet;
        final Long timestamp;

        private PacketBufferItem(Packet packet, Long l) {
            this.packet = packet;
            this.timestamp = l;
        }
    }

    private boolean addPacketToBuffer(String str, Packet packet, long j) {
        if (!this.packetBuffers.containsKey(str)) {
            this.packetBuffers.put(str, new ArrayList<>());
        }
        ArrayList<PacketBufferItem> arrayList = this.packetBuffers.get(str);
        if (arrayList.size() <= 20) {
            arrayList.add(new PacketBufferItem(packet, Long.valueOf(j)));
            return true;
        }
        for (Map.Entry<String, Packet> entry : this.streamHeaders.entrySet()) {
            if (entry.getValue() == null) {
                a34 a34Var = logger;
                a34Var.getClass();
                a34Var.a(Level.SEVERE).d("Stream: %s might be missing.", entry.getKey());
            }
        }
        oe2.e("Graph is not started because of missing streams");
        return false;
    }

    private boolean hasAllStreamHeaders() {
        Iterator<Map.Entry<String, Packet>> it2 = this.streamHeaders.entrySet().iterator();
        while (it2.hasNext()) {
            if (it2.next().getValue() == null) {
                return false;
            }
        }
        return true;
    }

    private void moveBufferedPacketsToInputStream() {
        if (this.packetBuffers.isEmpty()) {
            return;
        }
        for (Map.Entry<String, ArrayList<PacketBufferItem>> entry : this.packetBuffers.entrySet()) {
            ArrayList<PacketBufferItem> value = entry.getValue();
            int size = value.size();
            int i = 0;
            while (i < size) {
                PacketBufferItem packetBufferItem = value.get(i);
                i++;
                PacketBufferItem packetBufferItem2 = packetBufferItem;
                try {
                    Graph graph = this;
                    graph.nativeMovePacketToInputStream(this.nativeGraphHandle, entry.getKey(), packetBufferItem2.packet.getNativeHandle(), packetBufferItem2.timestamp.longValue());
                    packetBufferItem2.packet.release();
                    this = graph;
                } catch (MediaPipeException e) {
                    a34 a34Var = logger;
                    a34Var.getClass();
                    a34Var.a(Level.SEVERE).h(entry.getKey(), e.getMessage());
                    throw e;
                }
            }
        }
        this.packetBuffers.clear();
    }

    private native void nativeAddMultiStreamCallback(long j, List<String> list, PacketListCallback packetListCallback, boolean z);

    private native void nativeAddPacketCallback(long j, String str, PacketCallback packetCallback);

    private native void nativeAddPacketToInputStream(long j, String str, long j2, long j3);

    private native long nativeAddSurfaceOutput(long j, String str);

    private native void nativeCancelGraph(long j);

    private native void nativeCloseAllInputStreams(long j);

    private native void nativeCloseAllPacketSources(long j);

    private native void nativeCloseInputStream(long j, String str);

    private native long nativeCreateGraph();

    private native byte[] nativeGetCalculatorGraphConfig(long j);

    private native long nativeGetProfiler(long j);

    private native void nativeLoadBinaryGraph(long j, String str);

    private native void nativeLoadBinaryGraphBytes(long j, byte[] bArr);

    private native void nativeLoadBinaryGraphTemplate(long j, byte[] bArr);

    private native void nativeMovePacketToInputStream(long j, String str, long j2, long j3);

    private native void nativeReleaseGraph(long j);

    private native void nativeRunGraphUntilClose(long j, String[] strArr, long[] jArr);

    private native void nativeSetGraphInputStreamBlockingMode(long j, boolean z);

    private native void nativeSetGraphOptions(long j, byte[] bArr);

    private native void nativeSetGraphType(long j, String str);

    private native void nativeSetParentGlContext(long j, long j2);

    private native void nativeStartRunningGraph(long j, String[] strArr, long[] jArr, String[] strArr2, long[] jArr2);

    private native void nativeUpdatePacketReference(long j, long j2);

    private native void nativeWaitUntilGraphDone(long j);

    private native void nativeWaitUntilGraphIdle(long j);

    private static void splitStreamNamePacketMap(Map<String, Packet> map, String[] strArr, long[] jArr) {
        if (map.size() != strArr.length || map.size() != jArr.length) {
            oe2.e("Input array length doesn't match the map size!");
            return;
        }
        int i = 0;
        for (Map.Entry<String, Packet> entry : map.entrySet()) {
            strArr[i] = entry.getKey();
            jArr[i] = entry.getValue().getNativeHandle();
            i++;
        }
    }

    public synchronized void addConsumablePacketToInputStream(String str, Packet packet, long j) throws Throwable {
        Throwable th;
        Graph graph;
        try {
            try {
                bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
                if (this.graphRunning) {
                    graph = this;
                    graph.nativeMovePacketToInputStream(this.nativeGraphHandle, str, packet.getNativeHandle(), j);
                    packet.release();
                } else {
                    try {
                        addPacketToBuffer(str, packet.copy(), j);
                        packet.release();
                        graph = this;
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                return;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }

    public synchronized void addMultiStreamCallback(List<String> list, PacketListCallback packetListCallback, boolean z) {
        Throwable th;
        try {
            try {
                boolean z2 = false;
                bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
                list.getClass();
                packetListCallback.getClass();
                if (!this.graphRunning) {
                    try {
                        if (!this.startRunningGraphCalled) {
                            z2 = true;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                bhh.p(z2);
                this.callbacks.add(packetListCallback);
                nativeAddMultiStreamCallback(this.nativeGraphHandle, list, packetListCallback, z);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public synchronized void addPacketCallback(String str, PacketCallback packetCallback) {
        boolean z = false;
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        str.getClass();
        packetCallback.getClass();
        if (!this.graphRunning && !this.startRunningGraphCalled) {
            z = true;
        }
        bhh.p(z);
        this.callbacks.add(packetCallback);
        nativeAddPacketCallback(this.nativeGraphHandle, str, packetCallback);
    }

    public synchronized void addPacketToInputStream(String str, Packet packet, long j) throws Throwable {
        Throwable th;
        Graph graph;
        try {
            try {
                bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
                if (this.graphRunning) {
                    graph = this;
                    graph.nativeAddPacketToInputStream(this.nativeGraphHandle, str, packet.getNativeHandle(), j);
                } else {
                    try {
                        addPacketToBuffer(str, packet.copy(), j);
                        graph = this;
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                return;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }

    public synchronized void addStreamNameExpectingHeader(String str) {
        bhh.p((this.graphRunning || this.startRunningGraphCalled) ? false : true);
        this.streamHeaders.put(str, null);
    }

    public synchronized SurfaceOutput addSurfaceOutput(String str) {
        boolean z = false;
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        str.getClass();
        if (!this.graphRunning && !this.startRunningGraphCalled) {
            z = true;
        }
        bhh.p(z);
        return new SurfaceOutput(this, Packet.create(nativeAddSurfaceOutput(this.nativeGraphHandle, str)));
    }

    public synchronized void cancelGraph() {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        nativeCancelGraph(this.nativeGraphHandle);
    }

    public synchronized void closeAllInputStreams() {
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        nativeCloseAllInputStreams(this.nativeGraphHandle);
    }

    public synchronized void closeAllPacketSources() {
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        nativeCloseAllPacketSources(this.nativeGraphHandle);
    }

    public synchronized void closeInputStream(String str) {
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        nativeCloseInputStream(this.nativeGraphHandle, str);
    }

    @Deprecated
    public synchronized void createGlRunner(String str, long j) {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        bhh.g(str.equals("gpu_shared"));
        setParentGlContext(j);
    }

    public synchronized CalculatorProto.CalculatorGraphConfig getCalculatorGraphConfig(ExtensionRegistryLite extensionRegistryLite) {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        byte[] bArrNativeGetCalculatorGraphConfig = nativeGetCalculatorGraphConfig(this.nativeGraphHandle);
        if (bArrNativeGetCalculatorGraphConfig == null) {
            return null;
        }
        try {
            return CalculatorProto.CalculatorGraphConfig.parseFrom(bArrNativeGetCalculatorGraphConfig, extensionRegistryLite);
        } catch (InvalidProtocolBufferException e) {
            throw new RuntimeException(e);
        }
    }

    public synchronized long getNativeHandle() {
        return this.nativeGraphHandle;
    }

    public GraphProfiler getProfiler() {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        return new GraphProfiler(nativeGetProfiler(this.nativeGraphHandle), this);
    }

    public synchronized boolean getStepMode() {
        return this.stepMode;
    }

    public synchronized void loadBinaryGraph(String str) {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        nativeLoadBinaryGraph(this.nativeGraphHandle, str);
    }

    public synchronized void loadBinaryGraphTemplate(byte[] bArr) {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        nativeLoadBinaryGraphTemplate(this.nativeGraphHandle, bArr);
    }

    public synchronized void runGraphUntilClose() {
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        this.sidePackets.getClass();
        String[] strArr = new String[this.sidePackets.size()];
        long[] jArr = new long[this.sidePackets.size()];
        splitStreamNamePacketMap(this.sidePackets, strArr, jArr);
        nativeRunGraphUntilClose(this.nativeGraphHandle, strArr, jArr);
    }

    public synchronized void setGraphInputStreamBlockingMode(boolean z) {
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        bhh.p(!this.graphRunning);
        nativeSetGraphInputStreamBlockingMode(this.nativeGraphHandle, z);
    }

    public synchronized void setGraphOptions(CalculatorProto.CalculatorGraphConfig.Node node) {
        nativeSetGraphOptions(this.nativeGraphHandle, node.toByteArray());
    }

    public synchronized void setGraphType(String str) {
        nativeSetGraphType(this.nativeGraphHandle, str);
    }

    public synchronized void setInputSidePackets(Map<String, Packet> map) {
        boolean z = false;
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        if (!this.graphRunning && !this.startRunningGraphCalled) {
            z = true;
        }
        bhh.p(z);
        for (Map.Entry<String, Packet> entry : map.entrySet()) {
            this.sidePackets.put(entry.getKey(), entry.getValue().copy());
        }
    }

    public synchronized void setParentGlContext(long j) {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        bhh.p(!this.graphRunning);
        nativeSetParentGlContext(this.nativeGraphHandle, j);
    }

    public synchronized <T> void setServiceObject(GraphService<T> graphService, T t) {
        graphService.installServiceObject(this.nativeGraphHandle, t);
    }

    public synchronized void setStepMode(boolean z) {
        this.stepMode = z;
    }

    public synchronized void setStreamHeader(String str, Packet packet, boolean z) {
        Packet packet2 = this.streamHeaders.get(str);
        if (packet2 != null) {
            if (!z) {
                return;
            }
            if (this.graphRunning) {
                throw new IllegalArgumentException("Can't override an existing stream header, after graph started running.");
            }
            packet2.release();
        }
        this.streamHeaders.put(str, packet.copy());
        if (!this.graphRunning && this.startRunningGraphCalled && hasAllStreamHeaders()) {
            startRunningGraph();
        }
    }

    public synchronized void startRunningGraph() {
        try {
            try {
                bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
                this.startRunningGraphCalled = true;
                if (!hasAllStreamHeaders()) {
                    a34 a34Var = logger;
                    a34Var.getClass();
                    a34Var.a(Level.INFO).f("MediaPipe graph won't start until all stream headers are available.");
                    return;
                }
                String[] strArr = new String[this.sidePackets.size()];
                long[] jArr = new long[this.sidePackets.size()];
                splitStreamNamePacketMap(this.sidePackets, strArr, jArr);
                String[] strArr2 = new String[this.streamHeaders.size()];
                long[] jArr2 = new long[this.streamHeaders.size()];
                splitStreamNamePacketMap(this.streamHeaders, strArr2, jArr2);
                nativeStartRunningGraph(this.nativeGraphHandle, strArr, jArr, strArr2, jArr2);
                this.graphRunning = true;
                moveBufferedPacketsToInputStream();
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public synchronized void tearDown() {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        Iterator<Map.Entry<String, Packet>> it2 = this.sidePackets.entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().getValue().release();
        }
        this.sidePackets.clear();
        for (Map.Entry<String, Packet> entry : this.streamHeaders.entrySet()) {
            if (entry.getValue() != null) {
                entry.getValue().release();
            }
        }
        this.streamHeaders.clear();
        Iterator<Map.Entry<String, ArrayList<PacketBufferItem>>> it3 = this.packetBuffers.entrySet().iterator();
        while (it3.hasNext()) {
            ArrayList<PacketBufferItem> value = it3.next().getValue();
            int size = value.size();
            int i = 0;
            while (i < size) {
                PacketBufferItem packetBufferItem = value.get(i);
                i++;
                packetBufferItem.packet.release();
            }
        }
        this.packetBuffers.clear();
        synchronized (this.terminationLock) {
            try {
                long j = this.nativeGraphHandle;
                if (j != 0) {
                    nativeReleaseGraph(j);
                    this.nativeGraphHandle = 0L;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.callbacks.clear();
    }

    public synchronized void updatePacketReference(Packet packet, Packet packet2) {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        nativeUpdatePacketReference(packet.getNativeHandle(), packet2.getNativeHandle());
    }

    public synchronized void waitUntilGraphDone() {
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        nativeWaitUntilGraphDone(this.nativeGraphHandle);
    }

    public synchronized void waitUntilGraphIdle() {
        bhh.o("Invalid context, tearDown() might have been called.", this.nativeGraphHandle != 0);
        nativeWaitUntilGraphIdle(this.nativeGraphHandle);
    }

    public synchronized void loadBinaryGraph(byte[] bArr) {
        bhh.o("Invalid context, tearDown() might have been called already.", this.nativeGraphHandle != 0);
        nativeLoadBinaryGraphBytes(this.nativeGraphHandle, bArr);
    }

    public synchronized void loadBinaryGraphTemplate(GraphTemplateProto.CalculatorGraphTemplate calculatorGraphTemplate) {
        nativeLoadBinaryGraphTemplate(this.nativeGraphHandle, calculatorGraphTemplate.toByteArray());
    }

    public synchronized void loadBinaryGraph(CalculatorProto.CalculatorGraphConfig calculatorGraphConfig) {
        loadBinaryGraph(calculatorGraphConfig.toByteArray());
    }

    public synchronized CalculatorProto.CalculatorGraphConfig getCalculatorGraphConfig() {
        return getCalculatorGraphConfig(ProtoUtil.getExtensionRegistry());
    }

    public synchronized void setStreamHeader(String str, Packet packet) {
        setStreamHeader(str, packet, false);
    }

    public synchronized void addMultiStreamCallback(List<String> list, PacketListCallback packetListCallback) {
        addMultiStreamCallback(list, packetListCallback, false);
    }
}
