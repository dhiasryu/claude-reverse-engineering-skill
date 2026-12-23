package com.apm.insight.p015l;

import android.app.ActivityManager;

/* JADX INFO: renamed from: com.apm.insight.l.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0237i {

    /* JADX INFO: renamed from: a */
    private static a f3762a = new b(0);

    /* JADX INFO: renamed from: a */
    public static long m2393a(ActivityManager.MemoryInfo memoryInfo) {
        return f3762a.mo2394a(memoryInfo);
    }

    /* JADX INFO: renamed from: com.apm.insight.l.i$a */
    public static class a {
        private a() {
        }

        /* JADX INFO: renamed from: a */
        public long mo2394a(ActivityManager.MemoryInfo memoryInfo) {
            return 0L;
        }

        public /* synthetic */ a(byte b) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.l.i$b */
    public static class b extends a {
        private b() {
            super((byte) 0);
        }

        @Override // com.apm.insight.p015l.C0237i.a
        /* JADX INFO: renamed from: a */
        public final long mo2394a(ActivityManager.MemoryInfo memoryInfo) {
            return memoryInfo.totalMem;
        }

        public /* synthetic */ b(byte b) {
            this();
        }
    }
}
