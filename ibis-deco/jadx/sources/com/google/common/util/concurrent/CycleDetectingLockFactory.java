package com.google.common.util.concurrent;

import com.google.common.collect.AbstractC5816j;
import com.google.common.collect.C5818l;
import com.google.common.collect.C5819m;
import java.util.ArrayList;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public class CycleDetectingLockFactory {

    /* JADX INFO: renamed from: com.google.common.util.concurrent.CycleDetectingLockFactory$a */
    static class C5833a extends ThreadLocal<ArrayList<C5835c>> {
        C5833a() {
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // java.lang.ThreadLocal
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ArrayList<C5835c> initialValue() {
            return C5818l.m18061f(3);
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.CycleDetectingLockFactory$b */
    private static class C5834b extends IllegalStateException {
        static {
            AbstractC5816j.m18048x(CycleDetectingLockFactory.class.getName(), C5834b.class.getName(), C5835c.class.getName());
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.CycleDetectingLockFactory$c */
    private static class C5835c {
    }

    public static final class PotentialDeadlockException extends C5834b {

        /* JADX INFO: renamed from: a */
        private final C5834b f23904a;

        @Override // java.lang.Throwable
        public String getMessage() {
            StringBuilder sb = new StringBuilder(super.getMessage());
            for (Throwable cause = this.f23904a; cause != null; cause = cause.getCause()) {
                sb.append(", ");
                sb.append(cause.getMessage());
            }
            return sb.toString();
        }
    }

    static {
        new C5819m().m18073l().m18070i();
        Logger.getLogger(CycleDetectingLockFactory.class.getName());
        new C5833a();
    }
}
