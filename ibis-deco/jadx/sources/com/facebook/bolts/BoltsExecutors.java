package com.facebook.bolts;

import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import p123i7.C7553q;

/* JADX INFO: loaded from: classes.dex */
public final class BoltsExecutors {
    public static final Companion Companion = new Companion(null);
    private final ExecutorService background;
    private final Executor immediate;
    private final ScheduledExecutorService scheduled;
    private static final BoltsExecutors INSTANCE = new BoltsExecutors();

    public static final class Companion {
        private Companion() {
        }

        public final ExecutorService background() {
            return BoltsExecutors.INSTANCE.background;
        }

        public final Executor immediate$facebook_core_release() {
            return BoltsExecutors.INSTANCE.immediate;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean isAndroidRuntime() {
            String property = System.getProperty("java.runtime.name");
            if (property == null) {
                return false;
            }
            C8232k.m26536d(property, "System.getProperty(\"java…me.name\") ?: return false");
            Locale locale = Locale.US;
            C8232k.m26536d(locale, "Locale.US");
            String lowerCase = property.toLowerCase(locale);
            C8232k.m26536d(lowerCase, "(this as java.lang.String).toLowerCase(locale)");
            return C7553q.m24198k(lowerCase, "android", false, 2, null);
        }

        public final ScheduledExecutorService scheduled$facebook_core_release() {
            return BoltsExecutors.INSTANCE.scheduled;
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    private BoltsExecutors() {
        ExecutorService executorServiceNewCachedThreadPool;
        if (Companion.isAndroidRuntime()) {
            executorServiceNewCachedThreadPool = AndroidExecutors.Companion.newCachedThreadPool();
        } else {
            executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
            C8232k.m26536d(executorServiceNewCachedThreadPool, "Executors.newCachedThreadPool()");
        }
        this.background = executorServiceNewCachedThreadPool;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        C8232k.m26536d(scheduledExecutorServiceNewSingleThreadScheduledExecutor, "Executors.newSingleThreadScheduledExecutor()");
        this.scheduled = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.immediate = new ImmediateExecutor();
    }

    public static final ExecutorService background() {
        return Companion.background();
    }

    private static final class ImmediateExecutor implements Executor {
        public static final Companion Companion = new Companion(null);
        private static final int MAX_DEPTH = 15;
        private final ThreadLocal<Integer> executionDepth = new ThreadLocal<>();

        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(C8228g c8228g) {
                this();
            }
        }

        private final int decrementDepth() {
            Integer num = this.executionDepth.get();
            if (num == null) {
                num = 0;
            }
            int iIntValue = num.intValue() - 1;
            if (iIntValue == 0) {
                this.executionDepth.remove();
            } else {
                this.executionDepth.set(Integer.valueOf(iIntValue));
            }
            return iIntValue;
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable command) {
            C8232k.m26537e(command, "command");
            try {
                if (incrementDepth() <= 15) {
                    command.run();
                } else {
                    BoltsExecutors.Companion.background().execute(command);
                }
                decrementDepth();
            } catch (Throwable th) {
                decrementDepth();
                throw th;
            }
        }

        private final int incrementDepth() {
            Integer num = this.executionDepth.get();
            if (num == null) {
                num = 0;
            }
            int iIntValue = num.intValue() + 1;
            this.executionDepth.set(Integer.valueOf(iIntValue));
            return iIntValue;
        }
    }
}
