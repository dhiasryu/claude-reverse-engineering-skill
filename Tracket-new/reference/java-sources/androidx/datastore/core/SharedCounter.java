package androidx.datastore.core;

import android.os.ParcelFileDescriptor;
import defpackage.tw2;
import defpackage.wx3;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface SharedCounter {
    public static final Factory Factory = Factory.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Factory {
        static final /* synthetic */ Factory $$INSTANCE = new Factory();
        private static final NativeSharedCounter nativeSharedCounter;

        static {
            System.loadLibrary("datastore_shared_counter");
            nativeSharedCounter = new NativeSharedCounter();
        }

        private Factory() {
        }

        private final SharedCounter createCounterFromFd(ParcelFileDescriptor parcelFileDescriptor) throws IOException {
            NativeSharedCounter nativeSharedCounter2 = nativeSharedCounter;
            if (nativeSharedCounter2 == null) {
                tw2.p("DataStore failed to load the native library to create SharedCounter.");
                return null;
            }
            int fd = parcelFileDescriptor.getFd();
            if (nativeSharedCounter2.nativeTruncateFile(fd) != 0) {
                wx3.m("Failed to truncate counter file");
                return null;
            }
            long jNativeCreateSharedCounter = nativeSharedCounter2.nativeCreateSharedCounter(fd);
            if (jNativeCreateSharedCounter >= 0) {
                return new RealSharedCounter(nativeSharedCounter2, jNativeCreateSharedCounter);
            }
            wx3.m("Failed to mmap counter file");
            return null;
        }

        private final boolean isDalvik() {
            return "dalvik".equalsIgnoreCase(System.getProperty("java.vm.name"));
        }

        public final SharedCounter create$androidx_datastore_datastore_core(Function0<? extends File> function0) throws Throwable {
            ParcelFileDescriptor parcelFileDescriptorOpen;
            function0.getClass();
            try {
                parcelFileDescriptorOpen = ParcelFileDescriptor.open(function0.invoke(), 939524096);
                try {
                    parcelFileDescriptorOpen.getClass();
                    SharedCounter sharedCounterCreateCounterFromFd = createCounterFromFd(parcelFileDescriptorOpen);
                    parcelFileDescriptorOpen.close();
                    return sharedCounterCreateCounterFromFd;
                } catch (Throwable th) {
                    th = th;
                    if (parcelFileDescriptorOpen != null) {
                        parcelFileDescriptorOpen.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                parcelFileDescriptorOpen = null;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class RealSharedCounter implements SharedCounter {
        private final long mappedAddress;
        private final NativeSharedCounter nativeSharedCounter;

        public RealSharedCounter(NativeSharedCounter nativeSharedCounter, long j) {
            nativeSharedCounter.getClass();
            this.nativeSharedCounter = nativeSharedCounter;
            this.mappedAddress = j;
        }

        @Override // androidx.datastore.core.SharedCounter
        public int getValue() {
            return this.nativeSharedCounter.nativeGetCounterValue(this.mappedAddress);
        }

        @Override // androidx.datastore.core.SharedCounter
        public int incrementAndGetValue() {
            return this.nativeSharedCounter.nativeIncrementAndGetCounterValue(this.mappedAddress);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class ShadowSharedCounter implements SharedCounter {
        private final AtomicInteger value = new AtomicInteger(0);

        @Override // androidx.datastore.core.SharedCounter
        public int getValue() {
            return this.value.get();
        }

        @Override // androidx.datastore.core.SharedCounter
        public int incrementAndGetValue() {
            return this.value.incrementAndGet();
        }
    }

    int getValue();

    int incrementAndGetValue();
}
