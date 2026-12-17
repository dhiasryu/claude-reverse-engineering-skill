package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.util.Log;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.TrackingMemoryFallbackReason;
import com.tracket.processing.extractor.AnalysisFramePipeline;
import com.tracket.utils.AvailableMemoryScope;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class aah {
    public static volatile e17 a;
    public static final lqd b = new lqd((byte) 11);

    public static final long a(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static long b(long j, int i, int i2, boolean z) {
        long j2;
        if (j < 0 || i <= 0 || i2 < 0 || i2 > i) {
            tw2.o("Failed requirement.");
            return 0L;
        }
        if (z) {
            j2 = ((long) i) << 2;
        } else {
            j2 = i == 1 ? 2L : 3L;
        }
        return ((j / 4) * (i2 > 0 ? ((long) i2) + 3 : 0L)) + ((j2 + 3 + (i2 > 0 ? 1L : 0L)) * j);
    }

    public static Resolution c(Resolution resolution) {
        int iOrdinal = resolution.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return resolution;
        }
        if (iOrdinal == 2 || iOrdinal == 3) {
            return Resolution.G;
        }
        if (iOrdinal == 4) {
            return Resolution.H;
        }
        pw1.a();
        return null;
    }

    public static final float d(float f, float f2, float f3) {
        return x86.f(f, f2, f3) + 0.0f;
    }

    public static String e(Float f) {
        if (f == null) {
            return "unknown";
        }
        float fFloatValue = f.floatValue();
        if (fFloatValue < 500.0f) {
            return "lt_500";
        }
        if (fFloatValue < 1000.0f) {
            return "500_999";
        }
        if (fFloatValue < 1500.0f) {
            return "1000_1499";
        }
        return fFloatValue < 2000.0f ? "1500_1999" : "2000_plus";
    }

    public static void f(String str, long j, i71 i71Var, m84 m84Var, long j2) {
        int i;
        long length;
        long length2;
        long j3;
        i71Var.getClass();
        a56 a56VarF = vs7.f();
        Long lValueOf = Long.valueOf(a56VarF.b);
        Long lValueOf2 = Long.valueOf(a56VarF.a);
        synchronized (i71Var.B) {
            ArrayList arrayList = (ArrayList) i71Var.D;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((fpb) obj).b > 0) {
                    arrayList2.add(obj);
                }
            }
            int size2 = arrayList2.size();
            length = 0;
            int i3 = 0;
            length2 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                length2 += (long) ((fpb) obj2).a.a.length;
            }
        }
        synchronized (i71Var.B) {
            ArrayList arrayList3 = (ArrayList) i71Var.D;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                length += (long) ((fpb) obj3).a.a.length;
            }
        }
        synchronized (i71Var.B) {
            j3 = i71Var.A;
        }
        long j4 = m84Var.b;
        long j5 = m84Var.d;
        StringBuilder sbS = ma5.s(j, "phase=", str, " positionUs=");
        sbS.append(" heapUsed=");
        sbS.append(lValueOf);
        sbS.append(" heapLimit=");
        sbS.append(lValueOf2);
        mz1.x(sbS, " historyLive=", length2, " historyOwned=");
        sbS.append(length);
        mz1.x(sbS, " historyPeak=", j3, " poolActive=");
        sbS.append(j4);
        mz1.x(sbS, " poolIdle=", j5, " previewMasks=");
        sbS.append(j2);
        String string = sbS.toString();
        j22 j22Var = j22.a;
        j22.c("tracking_memory_owners", string);
        j22.a("Tracking memory owners ".concat(string));
    }

    public static void g(hpb hpbVar, int i, int i2) {
        Long l;
        Long lValueOf;
        String strValueOf;
        String strName;
        String strValueOf2;
        String strName2;
        String strValueOf3;
        hpbVar.getClass();
        long j = hpbVar.p;
        long j2 = hpbVar.r;
        long j3 = hpbVar.q;
        boolean z = hpbVar.n;
        AvailableMemoryScope availableMemoryScope = hpbVar.m;
        Long l2 = hpbVar.l;
        int i3 = hpbVar.i;
        Float f = hpbVar.h;
        int i4 = hpbVar.g;
        int i5 = hpbVar.f;
        int i6 = hpbVar.e;
        int i7 = hpbVar.d;
        String str = hpbVar.c.A;
        Resolution resolution = hpbVar.b;
        Resolution resolution2 = hpbVar.a;
        if (i > 0) {
            Long lValueOf2 = Long.valueOf(b(j, i, i2, false));
            lValueOf = Long.valueOf(b(j, i, i2, true));
            l = lValueOf2;
        } else {
            l = null;
            lValueOf = null;
        }
        j22 j22Var = j22.a;
        String str2 = "unavailable";
        if (l == null || (strValueOf = String.valueOf(l.longValue())) == null) {
            strValueOf = "unavailable";
        }
        Long l3 = lValueOf;
        j22.c("tracking_java_estimate_normal_bytes", strValueOf);
        if (l3 != null && (strValueOf3 = String.valueOf(l3.longValue())) != null) {
            str2 = strValueOf3;
        }
        j22.c("tracking_java_estimate_recovery_bytes", str2);
        j22.c("tracking_memory_owners", "starting targets=" + i + " masked=" + i2);
        j22.c("tracking_configured_resolution", resolution2.name());
        if (resolution == null || (strName = resolution.name()) == null) {
            strName = "SOURCE";
        }
        j22.c("tracking_effective_resolution", strName);
        j22.c("tracking_memory_fallback_reason", str);
        j22.c("tracking_source_size", i7 + "x" + i6);
        j22.c("tracking_target_size", i5 + "x" + i4);
        String strValueOf4 = String.valueOf(f.floatValue());
        if (strValueOf4 == null) {
            strValueOf4 = "null";
        }
        j22.c("tracking_app_footprint_mb", strValueOf4);
        j22.c("tracking_memory_warning_count", String.valueOf(i3));
        if (l2 == null || (strValueOf2 = String.valueOf(l2.longValue())) == null) {
            strValueOf2 = "null";
        }
        j22.c("tracking_available_memory_bytes", strValueOf2);
        j22.c("tracking_available_memory_scope", availableMemoryScope != null ? availableMemoryScope.A : "unknown");
        j22.c("tracking_available_memory_low", String.valueOf(z));
        j22.c("tracking_working_set_bytes", String.valueOf(j3));
        j22.c("tracking_working_set_budget_bytes", String.valueOf(j2));
        j22.c("tracking_allocation_fits_budget", String.valueOf(hpbVar.s));
        String strName3 = resolution2.name();
        if (resolution == null || (strName2 = resolution.name()) == null) {
            strName2 = "SOURCE";
        }
        Object obj = l2 != null ? l2 : "null";
        String str3 = availableMemoryScope != null ? availableMemoryScope.A : "unknown";
        StringBuilder sbQ = ok2.q("Tracking memory policy configured=", strName3, " effective=", strName2, " reason=");
        ma5.w(i7, str, " source=", "x", sbQ);
        st9.t(i6, i5, " target=", "x", sbQ);
        st9.u(i4, j3, " workingSet=", sbQ);
        mz1.x(sbQ, "/", j2, " available=");
        sbQ.append(obj);
        sbQ.append(" availableScope=");
        sbQ.append(str3);
        sbQ.append(" lowMemory=");
        sbQ.append(z);
        sbQ.append(" warnings=");
        sbQ.append(i3);
        sbQ.append(" footprint=");
        sbQ.append(f);
        j22.a(sbQ.toString());
    }

    /* JADX WARN: Code duplicated, block: B:101:0x015f  */
    /* JADX WARN: Code duplicated, block: B:103:0x017c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0152  */
    /* JADX WARN: Code duplicated, block: B:98:0x0157  */
    public static hpb h(Resolution resolution, Visual$Video visual$Video) {
        Object er8Var;
        Object objPrevious;
        int i;
        int i2;
        TrackingMemoryFallbackReason trackingMemoryFallbackReason;
        Long lValueOf;
        AvailableMemoryScope availableMemoryScope;
        Long l;
        Long l2;
        long j;
        Resolution resolution2;
        boolean z;
        resolution.getClass();
        visual$Video.getClass();
        int i3 = visual$Video.e;
        int i4 = visual$Video.f;
        pd pdVarA = od.a();
        il8 il8Var = il8.a;
        boolean zB = il8.b("editor_tracking_resolution_memory_fallback_enabled");
        long jLongValue = 1500;
        if (il8.b) {
            try {
                er8Var = Long.valueOf(il8.c("editor_tracking_memory_fallback_footprint_threshold_mb"));
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = 1500L;
            }
            jLongValue = ((Number) er8Var).longValue();
        }
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        float f = jLongValue;
        yg0 yg0Var = pdVarA.h;
        boolean z2 = f > 0.0f && pdVarA.e.floatValue() >= f;
        int i5 = pdVarA.f;
        boolean z3 = 1 <= i5 && i5 < 4;
        ij3 ij3Var = Resolution.L;
        ListIterator listIterator = ij3Var.listIterator(ij3Var.a());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((Resolution) objPrevious).B > Math.min(i3, i4));
        Resolution resolution3 = (Resolution) objPrevious;
        Resolution resolutionC = z2 ? c(resolution) : resolution;
        Resolution resolution4 = z3 ? Resolution.G : resolution;
        if (zB) {
            if (resolution3 == null) {
                resolution3 = null;
            } else if (resolution.ordinal() <= resolution3.ordinal()) {
                resolution3 = resolution;
            }
            if (resolution3 == null) {
                resolutionC = null;
            } else if (resolution3.ordinal() <= resolutionC.ordinal()) {
                resolutionC = resolution3;
            }
            if (resolutionC == null) {
                resolution4 = null;
            } else if (resolutionC.ordinal() <= resolution4.ordinal()) {
                resolution4 = resolutionC;
            }
        } else {
            resolution4 = resolution;
        }
        qd qdVarG = hmh.g(resolution4, i3, i4, AnalysisFramePipeline.TRACKING, pdVarA);
        Resolution resolution5 = zB ? qdVarG.a : resolution;
        k1a k1aVarC = resolution5 != null ? resolution5.c(i3, i4) : null;
        if (k1aVarC != null) {
            i = k1aVarC.a;
            i2 = k1aVarC.b;
        } else {
            i = i3;
            i2 = i4;
        }
        long jI = i(i(i, i2), 4L);
        long jI2 = i(jI, 5L);
        if (!zB) {
            trackingMemoryFallbackReason = TrackingMemoryFallbackReason.DISABLED;
        } else if (qdVarG.g) {
            trackingMemoryFallbackReason = TrackingMemoryFallbackReason.ALLOCATION_BUDGET;
        } else if (resolution5 == resolution) {
            trackingMemoryFallbackReason = (c(resolution) == resolution && z2) ? TrackingMemoryFallbackReason.ALREADY_LOW_RESOLUTION : TrackingMemoryFallbackReason.NO_MEMORY_PRESSURE;
        } else if (z2) {
            trackingMemoryFallbackReason = TrackingMemoryFallbackReason.FOOTPRINT_THRESHOLD;
        } else {
            trackingMemoryFallbackReason = z3 ? TrackingMemoryFallbackReason.LOW_RAM_DEVICE : TrackingMemoryFallbackReason.SOURCE_RESOLUTION_CAP;
        }
        Float f2 = pdVarA.e;
        int i6 = pdVarA.b;
        String str = pdVarA.d;
        int i7 = pdVarA.f;
        TrackingMemoryFallbackReason trackingMemoryFallbackReason2 = trackingMemoryFallbackReason;
        if (yg0Var != null) {
            lValueOf = Long.valueOf(yg0Var.a);
            availableMemoryScope = AvailableMemoryScope.SYSTEM;
        } else {
            lValueOf = null;
            availableMemoryScope = null;
        }
        if (yg0Var != null) {
            l = lValueOf;
            boolean z4 = yg0Var.b;
            if (yg0Var != null) {
                l2 = yg0Var.c;
            } else {
                l2 = null;
            }
            AvailableMemoryScope availableMemoryScope2 = availableMemoryScope;
            j = qdVarG.f;
            if (jI2 <= j) {
                resolution2 = resolution5;
                z = true;
            } else {
                resolution2 = resolution5;
                z = false;
            }
            return new hpb(resolution, resolution2, trackingMemoryFallbackReason2, i3, i4, i, i2, f2, i6, str, i7, l, availableMemoryScope2, z4, l2, jI, jI2, j, z);
        }
        l = lValueOf;
        if (yg0Var != null) {
            l2 = yg0Var.c;
        } else {
            l2 = null;
        }
        AvailableMemoryScope availableMemoryScope3 = availableMemoryScope;
        j = qdVarG.f;
        if (jI2 <= j) {
            resolution2 = resolution5;
            z = true;
        } else {
            resolution2 = resolution5;
            z = false;
        }
        return new hpb(resolution, resolution2, trackingMemoryFallbackReason2, i3, i4, i, i2, f2, i6, str, i7, l, availableMemoryScope3, z4, l2, jI, jI2, j, z);
    }

    public static long i(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return 0L;
        }
        if (j > Long.MAX_VALUE / j2) {
            return Long.MAX_VALUE;
        }
        return j * j2;
    }

    public static final void j(v07 v07Var, int i, Object obj) {
        v07Var.f[(v07Var.g - v07Var.b[v07Var.c - 1].b) + i] = obj;
    }

    public static final void k(v07 v07Var, int i, Object obj, int i2, Object obj2) {
        int i3 = v07Var.g - v07Var.b[v07Var.c - 1].b;
        Object[] objArr = v07Var.f;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    public static final void l(v07 v07Var, Object obj, Object obj2, Object obj3) {
        int i = v07Var.g - v07Var.b[v07Var.c - 1].b;
        Object[] objArr = v07Var.f;
        objArr[i] = obj;
        objArr[i + 1] = obj2;
        objArr[i + 2] = obj3;
    }

    public static e17 m(Context context) {
        e17 e17Var;
        e17 c08Var;
        e17 c08Var2;
        char c;
        e17 e17Var2 = a;
        if (e17Var2 != null) {
            return e17Var2;
        }
        synchronized (aah.class) {
            e17Var = a;
            if (e17Var == null) {
                String str = Build.TYPE;
                String str2 = Build.TAGS;
                Boolean bool = cah.a;
                if ((str.equals("eng") || str.equals("userdebug")) && (str2.contains("dev-keys") || str2.contains("test-keys"))) {
                    Context contextCreateDeviceProtectedStorageContext = context.isDeviceProtectedStorage() ? context : context.createDeviceProtectedStorageContext();
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        StrictMode.allowThreadDiskWrites();
                        char c2 = 0;
                        try {
                            File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                            c08Var = file.exists() ? new c08(file) : k.A;
                        } catch (RuntimeException e) {
                            Log.e("HermeticFileOverrides", "no data dir", e);
                            c08Var = k.A;
                        }
                        if (c08Var.b()) {
                            File file2 = (File) c08Var.a();
                            try {
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                try {
                                    f0a f0aVar = new f0a(0);
                                    HashMap map = new HashMap();
                                    while (true) {
                                        String line = bufferedReader.readLine();
                                        if (line == null) {
                                            break;
                                        }
                                        String[] strArrSplit = line.split(" ", 3);
                                        if (strArrSplit.length != 3) {
                                            StringBuilder sb = new StringBuilder(line.length() + 9);
                                            sb.append("Invalid: ");
                                            sb.append(line);
                                            Log.e("HermeticFileOverrides", sb.toString());
                                        } else {
                                            String str3 = new String(strArrSplit[c2]);
                                            String strDecode = Uri.decode(new String(strArrSplit[1]));
                                            String strDecode2 = (String) map.get(strArrSplit[2]);
                                            if (strDecode2 == null) {
                                                String str4 = new String(strArrSplit[2]);
                                                strDecode2 = Uri.decode(str4);
                                                if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                    map.put(str4, strDecode2);
                                                }
                                            }
                                            f0a f0aVar2 = (f0a) f0aVar.get(str3);
                                            if (f0aVar2 == null) {
                                                c = 0;
                                                f0aVar2 = new f0a(0);
                                                f0aVar.put(str3, f0aVar2);
                                            } else {
                                                c = 0;
                                            }
                                            f0aVar2.put(strDecode, strDecode2);
                                            c2 = c;
                                        }
                                    }
                                    String string = file2.toString();
                                    String packageName = contextCreateDeviceProtectedStorageContext.getPackageName();
                                    StringBuilder sb2 = new StringBuilder(string.length() + 28 + String.valueOf(packageName).length());
                                    sb2.append("Parsed ");
                                    sb2.append(string);
                                    sb2.append(" for Android package ");
                                    sb2.append(packageName);
                                    Log.w("HermeticFileOverrides", sb2.toString());
                                    x9h x9hVar = new x9h(f0aVar);
                                    bufferedReader.close();
                                    c08Var2 = new c08(x9hVar);
                                } catch (Throwable th) {
                                    try {
                                        bufferedReader.close();
                                        throw th;
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                        throw th;
                                    }
                                }
                            } catch (IOException e2) {
                                throw new RuntimeException(e2);
                            }
                        } else {
                            c08Var2 = k.A;
                        }
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        e17Var = c08Var2;
                    } catch (Throwable th3) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        throw th3;
                    }
                } else {
                    e17Var = k.A;
                }
                a = e17Var;
            }
        }
        return e17Var;
    }
}
