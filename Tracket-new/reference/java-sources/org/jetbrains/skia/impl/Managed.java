package org.jetbrains.skia.impl;

import defpackage.w7g;
import defpackage.zd2;
import org.jetbrains.skiko.Logger;
import org.jetbrains.skiko.SkikoLoggerInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class Managed extends Native implements AutoCloseable {
    private Cleanable cleanable;
    public static final Companion Companion = new Companion(null);
    private static final Cleaner CLEANER = new Cleaner();

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class CleanerThunk implements Runnable {
        private String className;
        private long finalizerPtr;
        private long ptr;

        public CleanerThunk(String str, long j, long j2) {
            str.getClass();
            this.className = str;
            this.ptr = j;
            this.finalizerPtr = j2;
        }

        public final String getClassName() {
            return this.className;
        }

        public final long getFinalizerPtr() {
            return this.finalizerPtr;
        }

        public final long getPtr() {
            return this.ptr;
        }

        @Override // java.lang.Runnable
        public void run() {
            Logger logger = Logger.INSTANCE;
            if (logger.getLoggerImpl().isTraceEnabled()) {
                SkikoLoggerInterface loggerImpl = logger.getLoggerImpl();
                String str = this.className;
                long j = this.ptr;
                w7g.a(16);
                String string = Long.toString(j, 16);
                string.getClass();
                loggerImpl.trace("Cleaning " + str + " " + string);
            }
            Stats stats = Stats.INSTANCE;
            stats.onDeallocated(this.className);
            stats.onNativeCall();
            Managed.Companion._nInvokeFinalizer(this.finalizerPtr, this.ptr);
        }

        public final void setClassName(String str) {
            str.getClass();
            this.className = str;
        }

        public final void setFinalizerPtr(long j) {
            this.finalizerPtr = j;
        }

        public final void setPtr(long j) {
            this.ptr = j;
        }
    }

    public Managed(long j, long j2, boolean z) {
        super(j);
        if (z) {
            String simpleName = getClass().getSimpleName();
            Stats.INSTANCE.onAllocated(simpleName);
            this.cleanable = CLEANER.register(this, new CleanerThunk(simpleName, j, j2));
        }
    }

    public static final native void _nInvokeFinalizer(long j, long j2);

    public void close() {
        if (0 == get_ptr$org_jetbrains_skiko_skiko()) {
            throw new RuntimeException("Object already closed: " + getClass() + ", _ptr=" + get_ptr$org_jetbrains_skiko_skiko());
        }
        Cleanable cleanable = this.cleanable;
        if (cleanable != null) {
            cleanable.getClass();
            cleanable.clean();
            this.cleanable = null;
            set_ptr$org_jetbrains_skiko_skiko(0L);
            return;
        }
        throw new RuntimeException("Object is not managed in JVM, can't close(): " + getClass() + ", _ptr=" + get_ptr$org_jetbrains_skiko_skiko());
    }

    public boolean isClosed() {
        return get_ptr$org_jetbrains_skiko_skiko() == 0;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final void _nInvokeFinalizer(long j, long j2) {
            Managed._nInvokeFinalizer(j, j2);
        }

        private Companion() {
        }
    }

    public /* synthetic */ Managed(long j, long j2, boolean z, int i, zd2 zd2Var) {
        this(j, j2, (i & 4) != 0 ? true : z);
    }
}
