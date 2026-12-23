package com.apm.insight.p015l;

import android.os.Debug;
import java.util.Map;

/* JADX INFO: renamed from: com.apm.insight.l.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0231c {

    /* JADX INFO: renamed from: a */
    private static a f3741a = new b(0);

    /* JADX INFO: renamed from: a */
    public static int m2329a(Debug.MemoryInfo memoryInfo) {
        return f3741a.mo2335a(memoryInfo);
    }

    /* JADX INFO: renamed from: b */
    public static int m2330b(Debug.MemoryInfo memoryInfo) {
        return f3741a.mo2336b(memoryInfo);
    }

    /* JADX INFO: renamed from: c */
    public static int m2331c(Debug.MemoryInfo memoryInfo) {
        return f3741a.mo2337c(memoryInfo);
    }

    /* JADX INFO: renamed from: com.apm.insight.l.c$a */
    public static class a {
        private a() {
        }

        /* JADX INFO: renamed from: a */
        public int mo2335a(Debug.MemoryInfo memoryInfo) {
            return -1;
        }

        /* JADX INFO: renamed from: b */
        public int mo2336b(Debug.MemoryInfo memoryInfo) {
            return -1;
        }

        /* JADX INFO: renamed from: c */
        public int mo2337c(Debug.MemoryInfo memoryInfo) {
            return -1;
        }

        public /* synthetic */ a(byte b) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.l.c$b */
    public static class b extends a {
        private b() {
            super((byte) 0);
        }

        @Override // com.apm.insight.p015l.C0231c.a
        /* JADX INFO: renamed from: a */
        public final int mo2335a(Debug.MemoryInfo memoryInfo) {
            return memoryInfo.getTotalPrivateClean();
        }

        @Override // com.apm.insight.p015l.C0231c.a
        /* JADX INFO: renamed from: b */
        public final int mo2336b(Debug.MemoryInfo memoryInfo) {
            return memoryInfo.getTotalSharedClean();
        }

        @Override // com.apm.insight.p015l.C0231c.a
        /* JADX INFO: renamed from: c */
        public final int mo2337c(Debug.MemoryInfo memoryInfo) {
            return memoryInfo.getTotalSwappablePss();
        }

        public /* synthetic */ b(byte b) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.l.c$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        /* JADX INFO: renamed from: a */
        public static Long m2334a(Map<? super String, Long> map, String str, Long l) {
            if (str == null || map == null) {
                return -1L;
            }
            Long l2 = map.get(str);
            if (l2 != null) {
                l = Long.valueOf(l.longValue() + l2.longValue());
            }
            map.put(str, l);
            return l;
        }

        /* JADX INFO: renamed from: a */
        public static Float m2333a(Map<? super String, Float> map) {
            float fFloatValue = 0.0f;
            for (Float f : map.values()) {
                if (f != null) {
                    fFloatValue = f.floatValue() + fFloatValue;
                }
            }
            return Float.valueOf(fFloatValue);
        }

        /* JADX INFO: renamed from: a */
        public static int m2332a(Object obj, int i) {
            if (obj != null) {
                if (obj instanceof Integer) {
                    return ((Integer) obj).intValue();
                }
                if (obj instanceof String) {
                    try {
                        return Integer.parseInt(String.valueOf(obj));
                    } catch (Throwable unused) {
                    }
                }
            }
            return i;
        }
    }
}
