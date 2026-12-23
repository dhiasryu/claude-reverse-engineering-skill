package com.apm.insight.runtime;

import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.IOOMCallback;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.apm.insight.runtime.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0265c {

    /* JADX INFO: renamed from: a */
    private final List<ICrashCallback> f3868a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: b */
    private final List<ICrashCallback> f3869b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c */
    private final List<ICrashCallback> f3870c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: d */
    private final List<ICrashCallback> f3871d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e */
    private final List<IOOMCallback> f3872e = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: com.apm.insight.runtime.c$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f3873a;

        static {
            int[] iArr = new int[CrashType.values().length];
            f3873a = iArr;
            try {
                iArr[CrashType.ALL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f3873a[CrashType.ANR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f3873a[CrashType.JAVA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f3873a[CrashType.LAUNCH.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f3873a[CrashType.NATIVE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2644a(ICrashCallback iCrashCallback, CrashType crashType) {
        int i = AnonymousClass1.f3873a[crashType.ordinal()];
        if (i == 1) {
            this.f3868a.add(iCrashCallback);
            this.f3869b.add(iCrashCallback);
            this.f3870c.add(iCrashCallback);
            this.f3871d.add(iCrashCallback);
            return;
        }
        if (i == 2) {
            this.f3871d.add(iCrashCallback);
            return;
        }
        if (i == 3) {
            this.f3869b.add(iCrashCallback);
        } else if (i == 4) {
            this.f3868a.add(iCrashCallback);
        } else {
            if (i != 5) {
                return;
            }
            this.f3870c.add(iCrashCallback);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2647b(ICrashCallback iCrashCallback, CrashType crashType) {
        int i = AnonymousClass1.f3873a[crashType.ordinal()];
        if (i == 1) {
            this.f3868a.remove(iCrashCallback);
            this.f3869b.remove(iCrashCallback);
            this.f3870c.remove(iCrashCallback);
            this.f3871d.remove(iCrashCallback);
            return;
        }
        if (i == 2) {
            this.f3871d.remove(iCrashCallback);
            return;
        }
        if (i == 3) {
            this.f3869b.remove(iCrashCallback);
        } else if (i == 4) {
            this.f3868a.remove(iCrashCallback);
        } else {
            if (i != 5) {
                return;
            }
            this.f3870c.remove(iCrashCallback);
        }
    }

    /* JADX INFO: renamed from: c */
    public final List<ICrashCallback> m2649c() {
        return this.f3869b;
    }

    /* JADX INFO: renamed from: d */
    public final List<ICrashCallback> m2650d() {
        return this.f3870c;
    }

    /* JADX INFO: renamed from: e */
    public final List<ICrashCallback> m2651e() {
        return this.f3871d;
    }

    /* JADX INFO: renamed from: a */
    public final void m2645a(IOOMCallback iOOMCallback) {
        this.f3872e.add(iOOMCallback);
    }

    /* JADX INFO: renamed from: b */
    public final void m2648b(IOOMCallback iOOMCallback) {
        this.f3872e.remove(iOOMCallback);
    }

    /* JADX INFO: renamed from: a */
    public final List<IOOMCallback> m2643a() {
        return this.f3872e;
    }

    /* JADX INFO: renamed from: b */
    public final List<ICrashCallback> m2646b() {
        return this.f3868a;
    }
}
