package org.jetbrains.skia.impl;

import defpackage.d3h;
import defpackage.xu6;
import defpackage.y2c;
import java.lang.ref.ReferenceQueue;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class Cleaner {
    private volatile boolean stopped;
    private final ReferenceQueue<Managed> queue = new ReferenceQueue<>();
    private Cleanable list = new Cleanable() { // from class: org.jetbrains.skia.impl.Cleaner$list$1
        private Cleanable next;
        private Cleanable prev;

        @Override // org.jetbrains.skia.impl.Cleanable
        public void clean() {
            throw new xu6("An operation is not implemented: Must not be called");
        }

        @Override // org.jetbrains.skia.impl.Cleanable
        public Cleanable getNext() {
            return this.next;
        }

        @Override // org.jetbrains.skia.impl.Cleanable
        public Cleanable getPrev() {
            return this.prev;
        }

        @Override // org.jetbrains.skia.impl.Cleanable
        public void setNext(Cleanable cleanable) {
            this.next = cleanable;
        }

        @Override // org.jetbrains.skia.impl.Cleanable
        public void setPrev(Cleanable cleanable) {
            this.prev = cleanable;
        }
    };

    public Cleaner() {
        d3h.d(true, true, "Reference Cleaner", new Function0() { // from class: org.jetbrains.skia.impl.a
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Cleaner._init_$lambda$0(this.A);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _init_$lambda$0(Cleaner cleaner) {
        while (!cleaner.stopped) {
            Cleanable cleanable = (Cleanable) cleaner.queue.remove(60000L);
            if (cleanable != null) {
                try {
                    cleanable.clean();
                } catch (Throwable unused) {
                }
            }
        }
        return y2c.a;
    }

    public final Cleanable getList() {
        return this.list;
    }

    public final ReferenceQueue<Managed> getQueue() {
        return this.queue;
    }

    public final boolean getStopped() {
        return this.stopped;
    }

    public final Cleanable register(Managed managed, Runnable runnable) {
        managed.getClass();
        runnable.getClass();
        return new CleanableImpl(managed, runnable, this);
    }

    public final void setList(Cleanable cleanable) {
        cleanable.getClass();
        this.list = cleanable;
    }

    public final void setStopped(boolean z) {
        this.stopped = z;
    }

    public final void stop() {
        this.stopped = true;
    }
}
