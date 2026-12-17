package org.jetbrains.skia;

import defpackage.f57;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.st9;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class VulkanMemoryAllocator {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Allocation {
        private final long deviceMemory;
        private final int memoryTypeIndex;
        private final long offset;
        private final long size;

        public Allocation(long j, long j2, long j3, int i) {
            this.deviceMemory = j;
            this.offset = j2;
            this.size = j3;
            this.memoryTypeIndex = i;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || Allocation.class != obj.getClass()) {
                return false;
            }
            Allocation allocation = (Allocation) obj;
            return this.deviceMemory == allocation.deviceMemory && this.offset == allocation.offset && this.size == allocation.size && this.memoryTypeIndex == allocation.memoryTypeIndex;
        }

        public final long getDeviceMemory() {
            return this.deviceMemory;
        }

        public final int getMemoryTypeIndex() {
            return this.memoryTypeIndex;
        }

        public final long getOffset() {
            return this.offset;
        }

        public final long getSize() {
            return this.size;
        }

        public int hashCode() {
            return ma5.d(ma5.d(Long.hashCode(this.deviceMemory) * 31, 31, this.offset), 31, this.size) + this.memoryTypeIndex;
        }

        public String toString() {
            long j = this.deviceMemory;
            long j2 = this.offset;
            long j3 = this.size;
            int i = this.memoryTypeIndex;
            StringBuilder sbQ = st9.q(j, "Allocation(deviceMemory=", ", offset=");
            sbQ.append(j2);
            mz1.x(sbQ, ", size=", j3, ", memoryTypeIndex=");
            return st9.m(i, ")", sbQ);
        }
    }

    /* JADX INFO: renamed from: allocateBufferMemory-0GTWxHQ, reason: not valid java name */
    public abstract Allocation m495allocateBufferMemory0GTWxHQ(long j, int i, int i2);

    public final Allocation allocateBufferMemoryBridge(long j, int i, int i2) {
        return m495allocateBufferMemory0GTWxHQ(j, BufferUsage.m498constructorimpl(i), AllocationFlags.m290constructorimpl(i2));
    }

    /* JADX INFO: renamed from: allocateImageMemory-wJDmlxg, reason: not valid java name */
    public abstract Allocation m496allocateImageMemorywJDmlxg(long j, int i);

    public int flushMemory(long j, long j2, long j3) {
        return 0;
    }

    public abstract void freeMemory(long j);

    public int invalidateMemory(long j, long j2, long j3) {
        return 0;
    }

    public long mapMemory(long j) {
        return 0L;
    }

    public f57 totalAllocatedAndUsedMemory() {
        return new f57(0L, 0L);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class BufferUsage {
        private final int value;
        public static final Companion Companion = new Companion(null);
        private static final int GPU_ONLY = m498constructorimpl(0);
        private static final int CPU_WRITES_GPU_READS = m498constructorimpl(1);
        private static final int TRANSFERS_FROM_CPU_TO_GPU = m498constructorimpl(2);
        private static final int TRANSFERS_FROM_GPU_TO_CPU = m498constructorimpl(3);

        private /* synthetic */ BufferUsage(int i) {
            this.value = i;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ BufferUsage m497boximpl(int i) {
            return new BufferUsage(i);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m499equalsimpl(int i, Object obj) {
            return (obj instanceof BufferUsage) && i == ((BufferUsage) obj).m503unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m500equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m501hashCodeimpl(int i) {
            return Integer.hashCode(i);
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m502toStringimpl(int i) {
            return ma5.l("BufferUsage(value=", i, ")");
        }

        public boolean equals(Object obj) {
            return m499equalsimpl(this.value, obj);
        }

        public final int getValue() {
            return this.value;
        }

        public int hashCode() {
            return m501hashCodeimpl(this.value);
        }

        public String toString() {
            return m502toStringimpl(this.value);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m503unboximpl() {
            return this.value;
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Companion {
            public /* synthetic */ Companion(zd2 zd2Var) {
                this();
            }

            /* JADX INFO: renamed from: getCPU_WRITES_GPU_READS-ENOUPoQ, reason: not valid java name */
            public final int m504getCPU_WRITES_GPU_READSENOUPoQ() {
                return BufferUsage.CPU_WRITES_GPU_READS;
            }

            /* JADX INFO: renamed from: getGPU_ONLY-ENOUPoQ, reason: not valid java name */
            public final int m505getGPU_ONLYENOUPoQ() {
                return BufferUsage.GPU_ONLY;
            }

            /* JADX INFO: renamed from: getTRANSFERS_FROM_CPU_TO_GPU-ENOUPoQ, reason: not valid java name */
            public final int m506getTRANSFERS_FROM_CPU_TO_GPUENOUPoQ() {
                return BufferUsage.TRANSFERS_FROM_CPU_TO_GPU;
            }

            /* JADX INFO: renamed from: getTRANSFERS_FROM_GPU_TO_CPU-ENOUPoQ, reason: not valid java name */
            public final int m507getTRANSFERS_FROM_GPU_TO_CPUENOUPoQ() {
                return BufferUsage.TRANSFERS_FROM_GPU_TO_CPU;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m498constructorimpl(int i) {
            return i;
        }
    }

    public void unmapMemory(long j) {
    }
}
