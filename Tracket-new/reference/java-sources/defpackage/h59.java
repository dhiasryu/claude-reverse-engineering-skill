package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.Surface;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.FlowTrackerStatus;
import com.tracket.paywall.PaywallUiVariant;
import com.tracket.presentation.decoder.DecoderExtractorBackend;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderCreationFailureReason;
import com.tracket.processing.DecoderHardwareBusyException;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.processing.DecoderSoftwareFallback;
import com.tracket.processing.ReuseResult;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import javax.net.ssl.SSLSocket;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h59 implements bn1, tx8, pkh, hi2, dsb, hz4, fx6 {
    public static final h59 B = new h59(1);
    public static final h59 D = new h59(2);
    public static final h59 E = new h59(3);
    public static final /* synthetic */ h59 F = new h59(4);
    public static final h59 G = new h59(5);
    public static final h59 H = new h59(6);
    public static final h59 I = new h59(7);
    public static final h59 J = new h59(8);
    public static final Object K = new Object();
    public static final h59 L = new h59(9);
    public static final h59 M = new h59(10);
    public static final h59 N = new h59(11);
    public static final h59 O = new h59(12);
    public static final h59 P = new h59(13);
    public static final h59 Q = new h59(14);
    public static final /* synthetic */ h59 R = new h59(29);
    public final /* synthetic */ byte A;

    public h59() {
        this.A = (byte) 22;
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
    }

    public static Object B(String str, sc6 sc6Var, DecoderProvider$MediaType decoderProvider$MediaType, mb4 mb4Var, cxa cxaVar, boolean z, mb4 mb4Var2, DecoderSoftwareFallback decoderSoftwareFallback, ex1 ex1Var, int i) {
        return D.A(str, sc6Var, decoderProvider$MediaType, (i & 8) != 0 ? new p62((byte) 8) : mb4Var, null, (i & 32) != 0 ? null : cxaVar, (i & 128) != 0 ? false : z, vge.a, (i & 512) != 0 ? null : mb4Var2, (i & 1024) != 0 ? DecoderSoftwareFallback.A : decoderSoftwareFallback, ex1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2 */
    public static f57 C(String str, MediaFormat mediaFormat, Surface surface, boolean z) throws Exception {
        ?? r6;
        Object er8Var;
        if (z) {
            String strD = ec2.d(mediaFormat);
            Object obj = ih3.A;
            if (strD != null) {
                try {
                    er8Var = oa6.e(strD, false, false);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (!(er8Var instanceof er8)) {
                    obj = er8Var;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (Iterable) obj) {
                    ia6 ia6Var = (ia6) obj2;
                    if (!ia6Var.h) {
                        String str2 = ia6Var.a;
                        str2.getClass();
                        if (j6h.b(str2)) {
                        }
                    }
                    arrayList.add(obj2);
                }
                obj = arrayList;
            }
            r6 = obj;
        } else {
            r6 = 0;
        }
        zb2 zb2VarZ = z(str, DecoderProvider$MediaType.A, mediaFormat, r6, new w11(surface, (byte) 25), new bp1((mb4) new p62((byte) 7)), DecoderSoftwareFallback.A);
        if (zb2VarZ != null) {
            return new f57(zb2VarZ.a, zb2VarZ.b);
        }
        return null;
    }

    public static void D(gb2 gb2Var) {
        Object er8Var;
        try {
            gb2Var.release();
            er8Var = y2c.a;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Throwable thA = fr8.a(er8Var);
        if (thA != null) {
            String strM = ok2.m("Ignored extractor release after decoder creation failure: ", ck8.a(thA.getClass()).d());
            if (strM == null) {
                strM = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "DecoderProvider", strM, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("DecoderProvider: ".concat(strM));
        }
    }

    public static void E(bp1 bp1Var, DecoderCreationFailureReason decoderCreationFailureReason, Exception exc, String str) {
        String str2;
        bp1Var.k(decoderCreationFailureReason, exc);
        if (((mb4) bp1Var.B) != null) {
            String string = (str + " error=" + ck8.a(exc.getClass()).d()).toString();
            str2 = string != null ? string : "";
            Object obj = xi8.a;
            xi8.a("D", "DecoderProvider", str2, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("DecoderProvider: ".concat(str2));
            return;
        }
        if (exc instanceof CancellationException) {
            return;
        }
        String string2 = str.toString();
        str2 = string2 != null ? string2 : "";
        Object obj2 = xi8.a;
        xi8.a("E", "DecoderProvider", str2, exc);
        AppPlatform appPlatform2 = vs7.a;
        j22 j22Var2 = j22.a;
        j22.a("DecoderProvider: ".concat(str2));
        j22.b(exc);
        pta ptaVar = ota.a;
        ota.c("DecoderProvider", str2, exc);
    }

    public static void F(jba jbaVar, e9a e9aVar) {
        Object er8Var;
        jbaVar.getClass();
        e9aVar.getClass();
        try {
            er8Var = d9g.c(e9a.a(e9aVar, null));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        byte[] bArr = (byte[]) (er8Var instanceof er8 ? null : er8Var);
        if (bArr == null) {
            return;
        }
        synchronized (K) {
            try {
                String absolutePath = x86.e().getCacheDir().getAbsolutePath();
                absolutePath.getClass();
                String strB = sdh.b(absolutePath, "stabilization-render-cache-v1");
                sr7.c(strB);
                String absolutePath2 = x86.e().getCacheDir().getAbsolutePath();
                absolutePath2.getClass();
                sr7.l(sdh.b(sdh.b(absolutePath2, "stabilization-render-cache-v1"), jbaVar.a.concat(".bin")), bArr);
                q(strB);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b8  */
    public static cm7 H(lm7 lm7Var, PaywallUiVariant paywallUiVariant, nq3 nq3Var, int i) {
        km7 km7Var;
        Object next;
        String strN;
        String lowerCase;
        il8 il8Var = il8.a;
        boolean zB = il8.b("paywall_monthly_only_enabled");
        String strE = il8.e("paywall_default_plan");
        boolean zB2 = il8.b("paywall_yearly_subscription_enabled");
        if ((i & 16) != 0) {
            nq3Var = null;
        }
        paywallUiVariant.getClass();
        if (lm7Var == null) {
            km7Var = null;
        } else if (paywallUiVariant == PaywallUiVariant.E) {
            if (nq3Var == null) {
                nq3Var = kq3.h();
            }
            List listA = lm7Var.a(nq3Var);
            Iterator it2 = listA.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                strN = wdh.n((km7) next);
                lowerCase = kpa.o0(strE).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } while (!strN.equals(lowerCase));
            km7Var = (km7) next;
            if (km7Var == null) {
                km7Var = (km7) oc1.P(listA);
            }
        } else {
            jm7 jm7Var = lm7Var.a;
            gm7 gm7Var = lm7Var.b;
            if (zB) {
                km7Var = gm7Var;
            } else {
                String lowerCase2 = kpa.o0(strE).toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                int iHashCode = lowerCase2.hashCode();
                if (iHashCode == -791707519) {
                    if (!lowerCase2.equals("weekly")) {
                        if (zB2) {
                            km7Var = jm7Var;
                        }
                    }
                    km7Var = gm7Var;
                } else if (iHashCode != 960570313) {
                    if (iHashCode != 1236635661 || !lowerCase2.equals("monthly")) {
                        if (zB2) {
                            km7Var = jm7Var;
                        }
                    }
                    km7Var = gm7Var;
                } else if (lowerCase2.equals("lifetime")) {
                    km7Var = lm7Var.c;
                    if (km7Var == null) {
                        if (zB2) {
                            km7Var = jm7Var;
                        } else {
                            km7Var = gm7Var;
                        }
                    }
                } else if (zB2) {
                    km7Var = jm7Var;
                } else {
                    km7Var = gm7Var;
                }
            }
        }
        return new cm7(lm7Var, km7Var, zB, null);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public static defpackage.pcb e(defpackage.ucb r48, long r49, long r51, long r53, int r55) {
        /*
            Method dump skipped, instruction units count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h59.e(ucb, long, long, long, int):pcb");
    }

    public static ac2 n(sc6 sc6Var, DecoderProvider$MediaType decoderProvider$MediaType, DecoderExtractorBackend decoderExtractorBackend, bp1 bp1Var) throws Exception {
        String str;
        try {
            gb2 gb2VarI = g6h.i(sc6Var, decoderExtractorBackend);
            try {
                bc2 bc2VarR = r(gb2VarI, decoderProvider$MediaType);
                int i = bc2VarR.a;
                if (i >= 0) {
                    gb2VarI.i(i);
                    return new ac2(gb2VarI, gb2VarI.d(i), i);
                }
                bp1Var.k(DecoderCreationFailureReason.E, bc2VarR.b);
                String string = ("No supported track source=" + sc6Var.getKind() + " mediaType=" + decoderProvider$MediaType + " backend=" + decoderExtractorBackend).toString();
                str = string != null ? string : "";
                Object obj = xi8.a;
                xi8.a("D", "DecoderProvider", str, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("DecoderProvider: ".concat(str));
                D(gb2VarI);
                return null;
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                E(bp1Var, DecoderCreationFailureReason.D, e, "Failed to initialize " + decoderExtractorBackend + " extractor sourceKind=" + sc6Var.getKind() + " mediaType=" + decoderProvider$MediaType);
                D(gb2VarI);
                return null;
            }
        } catch (Exception e2) {
            if (e2 instanceof CancellationException) {
                throw e2;
            }
            nc6 nc6Var = sc6Var instanceof nc6 ? (nc6) sc6Var : null;
            if (nc6Var != null) {
                String string2 = nc6Var.A.toString();
                string2.getClass();
                if (rpa.z(string2, "content://media/picker/", false)) {
                    for (Throwable th : vh9.k(e2, new p62((byte) 6))) {
                        if ((th instanceof FileNotFoundException) || (th instanceof SecurityException) || (th instanceof IOException)) {
                            bp1Var.k(DecoderCreationFailureReason.A, e2);
                            String string3 = ("Media picker source is unavailable sourceKind=" + sc6Var.getKind() + " mediaType=" + decoderProvider$MediaType + " backend=" + decoderExtractorBackend).toString();
                            str = string3 != null ? string3 : "";
                            Object obj2 = xi8.a;
                            xi8.a("D", "DecoderProvider", str, null);
                            AppPlatform appPlatform2 = vs7.a;
                            j22 j22Var2 = j22.a;
                            j22.a("DecoderProvider: ".concat(str));
                            return null;
                        }
                    }
                }
            }
            E(bp1Var, DecoderCreationFailureReason.B, e2, "Failed to create " + decoderExtractorBackend + " extractor sourceKind=" + sc6Var.getKind() + " mediaType=" + decoderProvider$MediaType);
            return null;
        }
    }

    public static ac2 o(sc6 sc6Var, DecoderProvider$MediaType decoderProvider$MediaType, int i) {
        DecoderExtractorBackend decoderExtractorBackend = (i & 4) != 0 ? vge.a : DecoderExtractorBackend.A;
        sc6Var.getClass();
        decoderExtractorBackend.getClass();
        return n(sc6Var, decoderProvider$MediaType, decoderExtractorBackend, new bp1((mb4) null));
    }

    public static jba p(Visual$Video visual$Video, String str) {
        visual$Video.getClass();
        q8a q8aVar = visual$Video.C;
        if (q8aVar == null) {
            tw2.o("Required value was null.");
            return null;
        }
        byte[] bArrP = rpa.p("2|3|" + visual$Video.a + '|' + visual$Video.d.b() + '|' + visual$Video.e + 'x' + visual$Video.f + '|' + visual$Video.i + ':' + visual$Video.j + '|' + str);
        StringBuilder sb = new StringBuilder();
        byte b = 2;
        Iterator it2 = pc1.o(q8aVar.a, q8aVar.b).iterator();
        while (true) {
            byte b2 = 28;
            if (!it2.hasNext()) {
                return new jba(c10.X(ugd.b(c10.g0(bArrP, rpa.p(sb.toString()))), "", new pt9(b2), 30));
            }
            Map map = (Map) it2.next();
            sb.append('|');
            sb.append(map.size());
            for (Map.Entry entry : oc1.t0(map.entrySet(), new t6a(b))) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                fda fdaVar = (fda) entry.getValue();
                sb.append('|');
                sb.append(jLongValue);
                sb.append('|');
                String strX = fdaVar.a;
                rca rcaVar = fdaVar.f;
                if (kpa.O(strX)) {
                    Map mapSingletonMap = Collections.singletonMap(Long.valueOf(jLongValue), fdaVar);
                    mapSingletonMap.getClass();
                    q8a q8aVar2 = new q8a(b, mapSingletonMap);
                    ad8 ad8Var = bd8.b;
                    nba nbaVarD = u9g.d(q8aVar2);
                    ad8Var.getClass();
                    strX = c10.X(ugd.b(ad8Var.b(pba.Companion.serializer(), nbaVarD)), "", new pt9(b2), 30);
                }
                sb.append(strX);
                sb.append('|');
                sb.append(fdaVar.b);
                sb.append(':');
                sb.append(fdaVar.c);
                sb.append('|');
                sb.append(rcaVar.a.name());
                sb.append(':');
                sb.append(Float.floatToRawIntBits(rcaVar.b));
                sb.append(':');
                sb.append(rcaVar.c.name());
                sb.append(':');
                sb.append(rcaVar.d.name());
            }
        }
    }

    public static void q(String str) {
        List listAsList;
        File file = new File(str);
        boolean zExists = file.exists();
        List list = ih3.A;
        if (zExists && file.isDirectory()) {
            String[] list2 = file.list();
            if (list2 != null) {
                String[] strArr = list2;
                if (strArr.length != 0) {
                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                    c10.k0(strArr);
                }
                listAsList = Arrays.asList(strArr);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                list = listAsList;
            }
        }
        List list3 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(sdh.b(str, (String) it2.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = (String) obj;
            str2.getClass();
            if (!new File(str2).isDirectory()) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.size() > 32) {
            ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str3 = (String) obj2;
                File fileH = ok2.h(str3, str3);
                Long lValueOf = !fileH.exists() ? null : Long.valueOf(fileH.lastModified());
                arrayList3.add(new f57(obj2, Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L)));
            }
            List listT0 = oc1.t0(arrayList3, new dc2((byte) 15));
            ArrayList arrayList4 = new ArrayList(pc1.g(listT0, 10));
            Iterator it3 = listT0.iterator();
            while (it3.hasNext()) {
                arrayList4.add(((f57) it3.next()).A);
            }
            for (String str4 : oc1.u0(arrayList4, arrayList2.size() - 32)) {
                File fileH2 = ok2.h(str4, str4);
                if (fileH2.exists()) {
                    fileH2.delete();
                }
            }
        }
    }

    public static bc2 r(gb2 gb2Var, DecoderProvider$MediaType decoderProvider$MediaType) throws Exception {
        try {
            int iF = gb2Var.f();
            Exception e = null;
            for (int i = 0; i < iF; i++) {
                try {
                    MediaFormat mediaFormatD = gb2Var.d(i);
                    String string = mediaFormatD.getString("mime");
                    if (string != null) {
                        String lowerCase = decoderProvider$MediaType.name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (rpa.z(string, lowerCase.concat("/"), false) && v(mediaFormatD, decoderProvider$MediaType)) {
                            return new bc2(i, null);
                        }
                    } else {
                        continue;
                    }
                } catch (Exception e2) {
                    e = e2;
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                }
            }
            return new bc2(-1, e);
        } catch (Exception e3) {
            if (e3 instanceof CancellationException) {
                throw e3;
            }
            return new bc2(-1, e3);
        }
    }

    public static FlowTrackerStatus s(int i) {
        Object next;
        ij3 ij3Var = FlowTrackerStatus.G;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        do {
            if (!t1VarD.hasNext()) {
                next = null;
                break;
            }
            next = t1VarD.next();
        } while (((FlowTrackerStatus) next).A != i);
        FlowTrackerStatus flowTrackerStatus = (FlowTrackerStatus) next;
        return flowTrackerStatus == null ? FlowTrackerStatus.UNKNOWN : flowTrackerStatus;
    }

    public static ArrayList t(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = ih3.A;
        }
        ArrayList arrayListN = oc1.N(runningAppProcesses);
        ArrayList arrayList = new ArrayList();
        int size = arrayListN.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListN.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj2;
            so4 so4Var = new so4();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                wx3.u("Null processName");
                return null;
            }
            so4Var.e = str2;
            so4Var.c = runningAppProcessInfo.pid;
            byte b = (byte) (so4Var.b | 1);
            so4Var.d = runningAppProcessInfo.importance;
            so4Var.b = (byte) (b | 2);
            so4Var.a = ge5.i(str2, str);
            so4Var.b = (byte) (so4Var.b | 4);
            arrayList2.add(so4Var.a());
        }
        return arrayList2;
    }

    public static boolean v(MediaFormat mediaFormat, DecoderProvider$MediaType decoderProvider$MediaType) {
        String strD = ec2.d(mediaFormat);
        if (strD != null) {
            if (decoderProvider$MediaType != DecoderProvider$MediaType.A) {
                return w(strD);
            }
            Integer numC = ec2.c(mediaFormat, "profile");
            Integer numC2 = ec2.c(mediaFormat, "color-transfer");
            List listI = ec2.i(strD, numC, numC2 != null && numC2.intValue() == 7, Build.VERSION.SDK_INT);
            if (!(listI instanceof Collection) || !listI.isEmpty()) {
                Iterator it2 = listI.iterator();
                while (it2.hasNext()) {
                    if (w((String) it2.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean w(String str) {
        MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
        codecInfos.getClass();
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            if (!mediaCodecInfo.isEncoder()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                supportedTypes.getClass();
                if (c10.n(str, supportedTypes)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void x(String str, String str2, String str3, String str4, MediaFormat mediaFormat, String str5) {
        pta ptaVar = ota.a;
        Integer numC = ec2.c(mediaFormat, "width");
        int iIntValue = numC != null ? numC.intValue() : -1;
        Integer numC2 = ec2.c(mediaFormat, "height");
        int iIntValue2 = numC2 != null ? numC2.intValue() : -1;
        Float fB = ec2.b(mediaFormat);
        float fFloatValue = fB != null ? fB.floatValue() : -1.0f;
        StringBuilder sbQ = ok2.q("requester=", str3, " mime=", str4, " size=");
        st9.t(iIntValue, iIntValue2, "x", " fps=", sbQ);
        sbQ.append(fFloatValue);
        sbQ.append(" ");
        sbQ.append(str5);
        ota.a("decoder", str, sbQ.toString(), str2);
    }

    public static e9a y(jba jbaVar) {
        Object er8Var;
        e9a e9aVar;
        byte[] bArrU;
        jbaVar.getClass();
        synchronized (K) {
            try {
                String absolutePath = x86.e().getCacheDir().getAbsolutePath();
                absolutePath.getClass();
                String strB = sdh.b(sdh.b(absolutePath, "stabilization-render-cache-v1"), jbaVar.a.concat(".bin"));
                strB.getClass();
                try {
                    bArrU = wv3.u(new File(strB));
                } catch (FileNotFoundException unused) {
                    bArrU = null;
                }
                if (bArrU == null) {
                    er8Var = null;
                } else {
                    er8Var = d9g.b(bArrU);
                    if (er8Var == null) {
                        File file = new File(strB);
                        if (file.exists()) {
                            file.delete();
                        }
                        er8Var = null;
                    } else {
                        long jA = y95.a.a().a();
                        File file2 = new File(strB);
                        if (file2.exists()) {
                            file2.setLastModified(jA);
                        }
                    }
                }
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            e9aVar = (e9a) (er8Var instanceof er8 ? null : er8Var);
        }
        return e9aVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0263  */
    /* JADX WARN: Code duplicated, block: B:104:0x0292 A[LOOP:4: B:102:0x028c->B:104:0x0292, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:115:0x030c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0327  */
    /* JADX WARN: Code duplicated, block: B:119:0x033e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0347  */
    /* JADX WARN: Code duplicated, block: B:126:0x038a A[LOOP:9: B:124:0x0384->B:126:0x038a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:129:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:131:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:134:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:138:0x03f0 A[LOOP:10: B:136:0x03ea->B:138:0x03f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x041c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0430 A[LOOP:8: B:120:0x0345->B:144:0x0430, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:148:0x046b A[LOOP:6: B:146:0x0465->B:148:0x046b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:151:0x048a  */
    /* JADX WARN: Code duplicated, block: B:155:0x04bb A[LOOP:7: B:153:0x04b5->B:155:0x04bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:163:0x0519  */
    /* JADX WARN: Code duplicated, block: B:166:0x0521 A[Catch: Exception -> 0x0530, TryCatch #1 {Exception -> 0x0530, blocks: (B:164:0x051b, B:166:0x0521, B:168:0x0528, B:169:0x052f), top: B:450:0x051b }] */
    /* JADX WARN: Code duplicated, block: B:168:0x0528 A[Catch: Exception -> 0x0530, TryCatch #1 {Exception -> 0x0530, blocks: (B:164:0x051b, B:166:0x0521, B:168:0x0528, B:169:0x052f), top: B:450:0x051b }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0546  */
    /* JADX WARN: Code duplicated, block: B:178:0x057b A[Catch: Exception -> 0x071e, TryCatch #13 {Exception -> 0x071e, blocks: (B:176:0x0554, B:178:0x057b, B:180:0x0582, B:182:0x0588), top: B:474:0x0554 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x0580  */
    /* JADX WARN: Code duplicated, block: B:182:0x0588 A[Catch: Exception -> 0x071e, TRY_LEAVE, TryCatch #13 {Exception -> 0x071e, blocks: (B:176:0x0554, B:178:0x057b, B:180:0x0582, B:182:0x0588), top: B:474:0x0554 }] */
    /* JADX WARN: Code duplicated, block: B:185:0x0593  */
    /* JADX WARN: Code duplicated, block: B:194:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:202:0x0649  */
    /* JADX WARN: Code duplicated, block: B:205:0x0657  */
    /* JADX WARN: Code duplicated, block: B:206:0x0659 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:214:0x066d  */
    /* JADX WARN: Code duplicated, block: B:222:0x0689  */
    /* JADX WARN: Code duplicated, block: B:264:0x0757  */
    /* JADX WARN: Code duplicated, block: B:266:0x0763  */
    /* JADX WARN: Code duplicated, block: B:269:0x076c  */
    /* JADX WARN: Code duplicated, block: B:271:0x0773  */
    /* JADX WARN: Code duplicated, block: B:274:0x0784  */
    /* JADX WARN: Code duplicated, block: B:281:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:291:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:293:0x07da  */
    /* JADX WARN: Code duplicated, block: B:296:0x07e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:298:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:301:0x0807  */
    /* JADX WARN: Code duplicated, block: B:309:0x0828  */
    /* JADX WARN: Code duplicated, block: B:312:0x0833  */
    /* JADX WARN: Code duplicated, block: B:313:0x0835  */
    /* JADX WARN: Code duplicated, block: B:317:0x083e  */
    /* JADX WARN: Code duplicated, block: B:320:0x0850  */
    /* JADX WARN: Code duplicated, block: B:321:0x0859  */
    /* JADX WARN: Code duplicated, block: B:324:0x086b  */
    /* JADX WARN: Code duplicated, block: B:328:0x087d  */
    /* JADX WARN: Code duplicated, block: B:330:0x08c0  */
    /* JADX WARN: Code duplicated, block: B:335:0x08e8 A[Catch: all -> 0x0af2, TryCatch #12 {, blocks: (B:333:0x08e0, B:335:0x08e8, B:337:0x08f2), top: B:472:0x08e0 }] */
    /* JADX WARN: Code duplicated, block: B:339:0x08f9  */
    /* JADX WARN: Code duplicated, block: B:342:0x08fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:343:0x0900  */
    /* JADX WARN: Code duplicated, block: B:344:0x0903  */
    /* JADX WARN: Code duplicated, block: B:347:0x090d  */
    /* JADX WARN: Code duplicated, block: B:349:0x0944  */
    /* JADX WARN: Code duplicated, block: B:351:0x0948  */
    /* JADX WARN: Code duplicated, block: B:352:0x094d  */
    /* JADX WARN: Code duplicated, block: B:354:0x0951  */
    /* JADX WARN: Code duplicated, block: B:355:0x0956  */
    /* JADX WARN: Code duplicated, block: B:358:0x0973  */
    /* JADX WARN: Code duplicated, block: B:359:0x0978  */
    /* JADX WARN: Code duplicated, block: B:362:0x0985  */
    /* JADX WARN: Code duplicated, block: B:363:0x098a  */
    /* JADX WARN: Code duplicated, block: B:366:0x0995 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:367:0x0997  */
    /* JADX WARN: Code duplicated, block: B:375:0x0a00  */
    /* JADX WARN: Code duplicated, block: B:377:0x0a05  */
    /* JADX WARN: Code duplicated, block: B:379:0x0a09  */
    /* JADX WARN: Code duplicated, block: B:381:0x0a15  */
    /* JADX WARN: Code duplicated, block: B:382:0x0a1a  */
    /* JADX WARN: Code duplicated, block: B:385:0x0a24  */
    /* JADX WARN: Code duplicated, block: B:388:0x0a48  */
    /* JADX WARN: Code duplicated, block: B:390:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:391:0x0a6a  */
    /* JADX WARN: Code duplicated, block: B:393:0x0a9c  */
    /* JADX WARN: Code duplicated, block: B:396:0x0ab2  */
    /* JADX WARN: Code duplicated, block: B:398:0x0ab7  */
    /* JADX WARN: Code duplicated, block: B:400:0x0abe  */
    /* JADX WARN: Code duplicated, block: B:403:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:419:0x0b5b  */
    /* JADX WARN: Code duplicated, block: B:421:0x0b86  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:460:0x07bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x09ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:472:0x08e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:480:0x0602 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:486:0x080d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:492:0x0677 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:499:0x035f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:502:0x0af5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:503:0x09f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:504:0x0bbc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:515:0x0ac5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x022d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0244 A[LOOP:3: B:95:0x023e->B:97:0x0244, LOOP_END] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    public static zb2 z(String str, DecoderProvider$MediaType decoderProvider$MediaType, MediaFormat mediaFormat, List list, mb4 mb4Var, bp1 bp1Var, DecoderSoftwareFallback decoderSoftwareFallback) throws Exception {
        String str2;
        Throwable th;
        String str3;
        String str4;
        String string;
        String str5;
        String str6;
        String str7;
        List list2;
        Exception exc;
        String str8;
        boolean z;
        eb2 eb2Var;
        List list3;
        LinkedHashMap linkedHashMap;
        String str9;
        MediaFormat mediaFormat2;
        ArrayList arrayList;
        List list4;
        ArrayList arrayList2;
        ih3 ih3Var;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        ArrayList arrayList3;
        List list5;
        ia6 ia6Var;
        ArrayList arrayList4;
        DecoderProvider$MediaType decoderProvider$MediaType2;
        ArrayList arrayList5;
        LinkedHashMap linkedHashMap2;
        Exception exc2;
        MediaCodec mediaCodecCreateByCodecName;
        boolean z2;
        MediaCodec.CodecException codecException;
        String str15;
        int size;
        int i;
        String str16;
        boolean z3;
        Integer numC;
        Integer numC2;
        Integer numC3;
        Object er8Var;
        Integer num;
        int i2;
        int i3;
        Integer numValueOf;
        Exception exc3;
        boolean z4;
        boolean z5;
        DecoderProvider$MediaType decoderProvider$MediaType3;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        String strC;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        ia6 ia6Var2;
        kb2 kb2Var;
        boolean zAdd;
        ia6 ia6Var3;
        MediaFormat mediaFormat3;
        Exception exc4;
        String string2;
        boolean z6;
        Integer numC4;
        int iIntValue;
        String string3;
        String str17;
        LinkedHashMap linkedHashMap3;
        int iIntValue2;
        int iIntValue3;
        int iIntValue4;
        int iIntValue5;
        Object er8Var2;
        boolean z7;
        boolean z8;
        DecoderProvider$MediaType decoderProvider$MediaType4;
        Surface surface;
        Exception e;
        ArrayList arrayList6;
        String strA;
        Integer numC5;
        int iIntValue6;
        Integer numC6;
        int iIntValue7;
        String string4;
        boolean zA;
        String str18;
        MediaFormat mediaFormat4;
        MediaFormat mediaFormat5;
        String strD;
        Object objInvoke;
        q22 q22Var;
        int size2;
        List list6;
        int i4;
        Object obj;
        int i5;
        ArrayList arrayList7;
        Iterator it2;
        Integer numC7;
        int iIntValue8;
        ArrayList arrayList8;
        Iterator it3;
        String string5;
        ArrayList arrayList9;
        Iterator it4;
        String string6;
        ArrayList arrayList10;
        Iterator it5;
        ArrayList arrayList11;
        Iterator it6;
        String string7;
        ArrayList arrayList12;
        Iterator it7;
        String str19 = str;
        DecoderProvider$MediaType decoderProvider$MediaType5 = decoderProvider$MediaType;
        bp1 bp1Var2 = bp1Var;
        String str20 = "failedHardware=";
        ih3 ih3Var2 = ih3.A;
        String str21 = " codecs=";
        String str22 = "height";
        String str23 = "width";
        String str24 = " mediaType=";
        String str25 = "DecoderProvider: ";
        String str26 = " mime=";
        String str27 = "x";
        String str28 = "D";
        String str29 = " size=";
        String str30 = "DecoderProvider";
        String str31 = " heldBackSoftware=";
        try {
            String string8 = mediaFormat.getString("mime");
            if (string8 == null) {
                bp1Var2.k(DecoderCreationFailureReason.F, null);
                String string9 = ("Decoder format has no MIME requester=" + str19 + " mediaType=" + decoderProvider$MediaType5).toString();
                if (string9 == null) {
                    string9 = "";
                }
                Object obj2 = xi8.a;
                xi8.a("D", "DecoderProvider", string9, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("DecoderProvider: ".concat(string9));
                return null;
            }
            List listA = ec2.a(mediaFormat, decoderProvider$MediaType5);
            Exception e2 = null;
            int i6 = 0;
            boolean z9 = false;
            for (Object obj3 : listA) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    pc1.v();
                    throw null;
                }
                String str32 = str24;
                MediaFormat mediaFormat6 = (MediaFormat) obj3;
                int i8 = i6;
                String strD2 = ec2.d(mediaFormat6);
                if (strD2 == null) {
                    tw2.o("Required value was null.");
                    return null;
                }
                try {
                    List list7 = list;
                    if (list7 == null || list7.isEmpty() || !strD2.equals(string8)) {
                        str7 = string8;
                        try {
                            List listE = oa6.e(strD2, false, false);
                            listE.getClass();
                            list2 = listE;
                        } catch (Exception e3) {
                            e2 = e3;
                            str2 = str7;
                            th = null;
                            if (!(e2 instanceof CancellationException)) {
                                throw e2;
                            }
                            String strD3 = ck8.a(e2.getClass()).d();
                            str3 = str32;
                            str4 = str26;
                            StringBuilder sbQ = ok2.q("Decoder discovery failed requester=", str19, str4, strD2, str3);
                            sbQ.append(decoderProvider$MediaType5);
                            sbQ.append(" error=");
                            sbQ.append(strD3);
                            string = sbQ.toString().toString();
                            if (string == null) {
                                string = "";
                            }
                            Object obj4 = xi8.a;
                            str5 = str28;
                            str6 = str30;
                            xi8.a(str5, str6, string, th);
                            AppPlatform appPlatform2 = vs7.a;
                            j22 j22Var2 = j22.a;
                            str25 = str25;
                            j22.a(str25.concat(string));
                            bp1Var2 = bp1Var;
                            str28 = str5;
                            str30 = str6;
                            str24 = str3;
                            str26 = str4;
                            decoderProvider$MediaType5 = decoderProvider$MediaType5;
                            str25 = str25;
                            str27 = str27;
                            str31 = str31;
                            ih3Var2 = ih3Var2;
                            i6 = i7;
                            str21 = str21;
                            string8 = str2;
                            str20 = str20;
                            str23 = str23;
                            str22 = str22;
                            str29 = str29;
                        }
                    } else {
                        str7 = string8;
                        list2 = list;
                    }
                    try {
                        List listG = ec2.g(list2, decoderProvider$MediaType5);
                        z9 = z9 || !listG.isEmpty();
                        boolean z10 = true;
                        if (decoderProvider$MediaType5 == DecoderProvider$MediaType.A) {
                            Integer numC8 = ec2.c(mediaFormat6, str23);
                            Integer numC9 = ec2.c(mediaFormat6, str22);
                            if (numC8 == null || numC9 == null) {
                                exc = e2;
                                str8 = str23;
                            } else {
                                exc = e2;
                                str8 = str23;
                                z = ((long) numC9.intValue()) * ((long) numC8.intValue()) > 2088960;
                            }
                        } else {
                            exc = e2;
                            str8 = str23;
                        }
                        List list8 = listG;
                        String str33 = str22;
                        int iH = z56.h(pc1.g(list8, 10));
                        if (iH < 16) {
                            iH = 16;
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH);
                        for (Iterator it8 = list8.iterator(); it8.hasNext(); it8 = it8) {
                            Object next = it8.next();
                            linkedHashMap4.put(next, ec2.h((ia6) next, mediaFormat6, z));
                        }
                        DecoderSoftwareFallback decoderSoftwareFallback2 = decoderProvider$MediaType5 == DecoderProvider$MediaType.A ? decoderSoftwareFallback : DecoderSoftwareFallback.A;
                        a40 a40Var = new a40(2, lc2.a, lb2.class, "isUnhealthy", "isUnhealthy(Ljava/lang/String;Ljava/lang/String;)Z", 0, (byte) 7);
                        decoderSoftwareFallback2.getClass();
                        ArrayList arrayList13 = new ArrayList();
                        ArrayList arrayList14 = new ArrayList();
                        for (Object obj5 : list8) {
                            String str34 = str20;
                            ia6 ia6Var4 = (ia6) obj5;
                            ia6Var4.getClass();
                            if (((Boolean) a40Var.invoke(((db2) y56.o(ia6Var4, linkedHashMap4)).a, strD2)).booleanValue()) {
                                arrayList13.add(obj5);
                            } else {
                                arrayList14.add(obj5);
                            }
                            str20 = str34;
                        }
                        str20 = str20;
                        List list9 = arrayList14.isEmpty() ? listG : arrayList14;
                        List list10 = arrayList13;
                        if (arrayList14.isEmpty()) {
                            list10 = ih3Var2;
                        }
                        if (decoderSoftwareFallback2 != DecoderSoftwareFallback.A && !arrayList14.isEmpty()) {
                            int size3 = arrayList14.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 < size3) {
                                    Object obj6 = arrayList14.get(i9);
                                    i9++;
                                    ia6 ia6Var5 = (ia6) obj6;
                                    ia6Var5.getClass();
                                    if (!((db2) y56.o(ia6Var5, linkedHashMap4)).a()) {
                                        ArrayList arrayList15 = new ArrayList();
                                        ArrayList arrayList16 = new ArrayList();
                                        for (Object obj7 : list9) {
                                            ia6 ia6Var6 = (ia6) obj7;
                                            ia6Var6.getClass();
                                            db2 db2Var = (db2) y56.o(ia6Var6, linkedHashMap4);
                                            if (!db2Var.a() || db2Var.d) {
                                                arrayList16.add(obj7);
                                            } else {
                                                arrayList15.add(obj7);
                                            }
                                        }
                                        eb2Var = new eb2(arrayList16, arrayList15, list10);
                                    }
                                }
                                list3 = eb2Var.c;
                                if (list3.isEmpty()) {
                                    linkedHashMap = linkedHashMap4;
                                    str9 = strD2;
                                    mediaFormat2 = mediaFormat6;
                                    str4 = str26;
                                } else {
                                    List list11 = list3;
                                    arrayList11 = new ArrayList(pc1.g(list11, 10));
                                    it6 = list11.iterator();
                                    while (it6.hasNext()) {
                                        arrayList11.add(((ia6) it6.next()).a);
                                    }
                                    StringBuilder sbQ2 = ok2.q("Skipping unhealthy decoders requester=", str19, str26, strD2, str21);
                                    sbQ2.append(arrayList11);
                                    string7 = sbQ2.toString().toString();
                                    if (string7 == null) {
                                        string7 = "";
                                    }
                                    Object obj8 = xi8.a;
                                    xi8.a(str28, str30, string7, null);
                                    AppPlatform appPlatform3 = vs7.a;
                                    j22 j22Var3 = j22.a;
                                    j22.a(str25.concat(string7));
                                    arrayList12 = new ArrayList(pc1.g(list11, 10));
                                    it7 = list11.iterator();
                                    while (it7.hasNext()) {
                                        arrayList12.add(((ia6) it7.next()).a);
                                    }
                                    str9 = strD2;
                                    str4 = str26;
                                    linkedHashMap = linkedHashMap4;
                                    mediaFormat2 = mediaFormat6;
                                    x("skipped_unhealthy", "warning", str19, str9, mediaFormat2, "codecs=" + arrayList12);
                                }
                                arrayList = new ArrayList(eb2Var.a);
                                list4 = eb2Var.b;
                                arrayList2 = new ArrayList();
                                while (true) {
                                    if (!arrayList.isEmpty() && list4.isEmpty()) {
                                        str19 = str;
                                        str5 = str28;
                                        str6 = str30;
                                        str23 = str8;
                                        ih3Var2 = ih3Var2;
                                        str29 = str29;
                                        str31 = str31;
                                        e2 = exc;
                                        str2 = str7;
                                        str22 = str33;
                                        str3 = str32;
                                        decoderProvider$MediaType5 = decoderProvider$MediaType;
                                        str21 = str21;
                                        str27 = str27;
                                        break;
                                    }
                                    if (arrayList.isEmpty()) {
                                        q22Var = new q22(1, cb2.a, cb2.class, "liveInstanceCount", "liveInstanceCount$Tracket_shared(Ljava/lang/String;)I", 0, (byte) 8);
                                        if (arrayList2.isEmpty()) {
                                            list6 = list4;
                                        } else {
                                            size2 = arrayList2.size();
                                            list6 = list4;
                                            i4 = 0;
                                            while (i4 < size2) {
                                                obj = arrayList2.get(i4);
                                                i5 = i4 + 1;
                                                if (((Number) q22Var.invoke((String) obj)).intValue() > 0) {
                                                    bp1Var2.k(DecoderCreationFailureReason.I, new DecoderHardwareBusyException(str9, oc1.C0(arrayList2)));
                                                    List list12 = list6;
                                                    arrayList7 = new ArrayList(pc1.g(list12, 10));
                                                    it2 = list12.iterator();
                                                    while (it2.hasNext()) {
                                                        arrayList7.add(((ia6) it2.next()).a);
                                                    }
                                                    StringBuilder sb = new StringBuilder(str20);
                                                    sb.append(arrayList2);
                                                    String str35 = str31;
                                                    sb.append(str35);
                                                    sb.append(arrayList7);
                                                    String str36 = str9;
                                                    x("hardware_busy", "warning", str, str36, mediaFormat2, sb.toString());
                                                    numC7 = ec2.c(mediaFormat2, str8);
                                                    if (numC7 != null) {
                                                        iIntValue8 = numC7.intValue();
                                                    } else {
                                                        iIntValue8 = -1;
                                                    }
                                                    Integer numC10 = ec2.c(mediaFormat2, str33);
                                                    int iIntValue9 = numC10 != null ? numC10.intValue() : -1;
                                                    arrayList8 = new ArrayList(pc1.g(list12, 10));
                                                    it3 = list12.iterator();
                                                    while (it3.hasNext()) {
                                                        arrayList8.add(((ia6) it3.next()).a);
                                                    }
                                                    StringBuilder sbQ3 = ok2.q("Hardware decoders busy requester=", str, str4, str36, str29);
                                                    st9.t(iIntValue8, iIntValue9, str27, str21, sbQ3);
                                                    sbQ3.append(arrayList2);
                                                    sbQ3.append(str35);
                                                    sbQ3.append(arrayList8);
                                                    string5 = sbQ3.toString().toString();
                                                    if (string5 == null) {
                                                        string5 = "";
                                                    }
                                                    Object obj9 = xi8.a;
                                                    xi8.a(str28, str30, string5, null);
                                                    AppPlatform appPlatform4 = vs7.a;
                                                    j22 j22Var4 = j22.a;
                                                    j22.a(str25.concat(string5));
                                                    return null;
                                                }
                                                str33 = str33;
                                                ih3Var2 = ih3Var2;
                                                str27 = str27;
                                                str9 = str9;
                                                i4 = i5;
                                                arrayList = arrayList;
                                                str29 = str29;
                                                bp1Var2 = bp1Var;
                                            }
                                        }
                                        String str37 = str27;
                                        ih3Var = ih3Var2;
                                        str10 = str33;
                                        str11 = str37;
                                        ArrayList arrayList17 = arrayList;
                                        String str38 = str9;
                                        str13 = str29;
                                        String str39 = str20;
                                        List list13 = list6;
                                        MediaFormat mediaFormat7 = mediaFormat2;
                                        arrayList9 = new ArrayList(pc1.g(list13, 10));
                                        it4 = list13.iterator();
                                        while (it4.hasNext()) {
                                            arrayList9.add(((ia6) it4.next()).a);
                                        }
                                        StringBuilder sbQ4 = ok2.q("Hardware decoders unavailable; trying held-back software requester=", str, str4, str38, str21);
                                        sbQ4.append(arrayList9);
                                        string6 = sbQ4.toString().toString();
                                        if (string6 == null) {
                                            string6 = "";
                                        }
                                        Object obj10 = xi8.a;
                                        xi8.a(str28, str30, string6, null);
                                        AppPlatform appPlatform5 = vs7.a;
                                        j22 j22Var5 = j22.a;
                                        j22.a(str25.concat(string6));
                                        arrayList10 = new ArrayList(pc1.g(list13, 10));
                                        it5 = list13.iterator();
                                        while (it5.hasNext()) {
                                            arrayList10.add(((ia6) it5.next()).a);
                                        }
                                        str14 = str39;
                                        mediaFormat2 = mediaFormat7;
                                        arrayList3 = arrayList17;
                                        str12 = str;
                                        str9 = str38;
                                        x("held_back_software_tried", "warning", str12, str9, mediaFormat2, str39 + arrayList2 + " software=" + arrayList10);
                                        tc1.z(list13, arrayList3);
                                        list5 = ih3Var;
                                    } else {
                                        String str40 = str27;
                                        ih3Var = ih3Var2;
                                        str10 = str33;
                                        str11 = str40;
                                        str12 = str;
                                        str13 = str29;
                                        str14 = str20;
                                        arrayList3 = arrayList;
                                        list5 = list4;
                                    }
                                    ia6Var = (ia6) arrayList3.remove(0);
                                    try {
                                        decoderProvider$MediaType4 = DecoderProvider$MediaType.A;
                                        decoderProvider$MediaType2 = decoderProvider$MediaType;
                                        if (decoderProvider$MediaType2 == decoderProvider$MediaType4) {
                                            try {
                                                objInvoke = mb4Var.invoke(mediaFormat2);
                                                if (objInvoke != null) {
                                                    throw new IllegalArgumentException("Video decoder requires a non-null Surface");
                                                }
                                                surface = (Surface) objInvoke;
                                            } catch (Exception e4) {
                                                e = e4;
                                                str8 = str8;
                                                ia6Var = ia6Var;
                                                str10 = str10;
                                                arrayList4 = arrayList3;
                                                str25 = str25;
                                                str11 = str11;
                                                mediaCodecCreateByCodecName = null;
                                                decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                                mediaFormat2 = mediaFormat2;
                                                arrayList5 = arrayList2;
                                                linkedHashMap2 = linkedHashMap;
                                            }
                                        } else {
                                            surface = null;
                                        }
                                        arrayList4 = arrayList3;
                                        try {
                                            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(ia6Var.a);
                                            arrayList6 = arrayList2;
                                            str25 = str25;
                                            try {
                                                mediaCodecCreateByCodecName.configure(mediaFormat2, surface, (MediaCrypto) null, 0);
                                                mediaCodecCreateByCodecName.start();
                                                String str41 = ia6Var.a;
                                                str41.getClass();
                                                strA = nb2.a(str41, str9);
                                                cb2 cb2Var = cb2.a;
                                                String str42 = ia6Var.a;
                                                str42.getClass();
                                                cb2.a(ia6Var.d.getMaxSupportedInstances(), strA, str12, str42);
                                                String str43 = ia6Var.a;
                                                numC5 = ec2.c(mediaFormat2, str8);
                                                if (numC5 != null) {
                                                    iIntValue6 = numC5.intValue();
                                                } else {
                                                    iIntValue6 = -1;
                                                }
                                                numC6 = ec2.c(mediaFormat2, str10);
                                                if (numC6 != null) {
                                                    iIntValue7 = numC6.intValue();
                                                } else {
                                                    iIntValue7 = -1;
                                                }
                                                try {
                                                    int maxSupportedInstances = ia6Var.d.getMaxSupportedInstances();
                                                    str8 = str8;
                                                    try {
                                                        StringBuilder sb2 = new StringBuilder();
                                                        str10 = str10;
                                                        try {
                                                            sb2.append("Decoder created requester=");
                                                            sb2.append(str12);
                                                            sb2.append(" codec=");
                                                            sb2.append(str43);
                                                            sb2.append(str4);
                                                            sb2.append(str9);
                                                            sb2.append(str13);
                                                            sb2.append(iIntValue6);
                                                            str11 = str11;
                                                            try {
                                                                sb2.append(str11);
                                                                sb2.append(iIntValue7);
                                                                sb2.append(" maxInstances=");
                                                                sb2.append(maxSupportedInstances);
                                                                string4 = sb2.toString().toString();
                                                                if (string4 == null) {
                                                                    string4 = "";
                                                                }
                                                                Object obj11 = xi8.a;
                                                                xi8.a(str28, str30, string4, null);
                                                                AppPlatform appPlatform6 = vs7.a;
                                                                j22 j22Var6 = j22.a;
                                                                j22.a(str30 + ": " + string4);
                                                                if (exc != null) {
                                                                    linkedHashMap2 = linkedHashMap;
                                                                    zA = ((db2) y56.o(ia6Var, linkedHashMap2)).a();
                                                                    if (exc == null) {
                                                                        if (decoderProvider$MediaType2 == decoderProvider$MediaType4) {
                                                                        }
                                                                        decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                                                        mediaFormat4 = mediaFormat2;
                                                                        arrayList5 = arrayList6;
                                                                        mediaFormat5 = mediaFormat4;
                                                                        mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                                                        return new zb2(strA, mediaCodecCreateByCodecName, ia6Var, mediaFormat5, arrayList4);
                                                                    }
                                                                    str18 = "fallback_selected";
                                                                    String str44 = ia6Var.a;
                                                                    boolean z11 = !zA;
                                                                    if (exc != null) {
                                                                        strD = ck8.a(exc.getClass()).d();
                                                                    } else {
                                                                        strD = null;
                                                                    }
                                                                    StringBuilder sb3 = new StringBuilder();
                                                                    String str45 = str18;
                                                                    sb3.append("codec=");
                                                                    sb3.append(str44);
                                                                    sb3.append(" hardware=");
                                                                    sb3.append(z11);
                                                                    sb3.append(" after=");
                                                                    sb3.append(strD);
                                                                    sb3.append(" failedHardware=");
                                                                    arrayList5 = arrayList6;
                                                                    sb3.append(arrayList5);
                                                                    String string10 = sb3.toString();
                                                                    decoderProvider$MediaType2 = decoderProvider$MediaType;
                                                                    mediaFormat4 = mediaFormat2;
                                                                    x(str45, "warning", str12, str9, mediaFormat4, string10);
                                                                    mediaFormat5 = mediaFormat4;
                                                                    mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                                                    return new zb2(strA, mediaCodecCreateByCodecName, ia6Var, mediaFormat5, arrayList4);
                                                                }
                                                                try {
                                                                    j22.a("Decoder fallback codec=" + ia6Var.a + str4 + str9 + " requester=" + str12 + " after=" + ck8.a(exc.getClass()).d());
                                                                    linkedHashMap2 = linkedHashMap;
                                                                    try {
                                                                        zA = ((db2) y56.o(ia6Var, linkedHashMap2)).a();
                                                                        try {
                                                                            try {
                                                                                try {
                                                                                    try {
                                                                                        if (exc == null) {
                                                                                            if (decoderProvider$MediaType2 == decoderProvider$MediaType4 || !zA) {
                                                                                                decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                                                                                mediaFormat4 = mediaFormat2;
                                                                                                arrayList5 = arrayList6;
                                                                                            } else {
                                                                                                str18 = "software_selected";
                                                                                            }
                                                                                            mediaFormat5 = mediaFormat4;
                                                                                            mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                                                                            return new zb2(strA, mediaCodecCreateByCodecName, ia6Var, mediaFormat5, arrayList4);
                                                                                        }
                                                                                        str18 = "fallback_selected";
                                                                                        return new zb2(strA, mediaCodecCreateByCodecName, ia6Var, mediaFormat5, arrayList4);
                                                                                    } catch (Exception e5) {
                                                                                        e = e5;
                                                                                        ia6Var = ia6Var;
                                                                                        mediaFormat2 = mediaFormat5;
                                                                                    }
                                                                                    x(str45, "warning", str12, str9, mediaFormat4, string10);
                                                                                    mediaFormat5 = mediaFormat4;
                                                                                    mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                                                                } catch (Exception e6) {
                                                                                    e = e6;
                                                                                    mediaFormat2 = mediaFormat4;
                                                                                    ia6Var = ia6Var;
                                                                                    mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                                                                }
                                                                                sb3.append(arrayList5);
                                                                                String string11 = sb3.toString();
                                                                                decoderProvider$MediaType2 = decoderProvider$MediaType;
                                                                                mediaFormat4 = mediaFormat2;
                                                                            } catch (Exception e7) {
                                                                                e = e7;
                                                                                decoderProvider$MediaType2 = decoderProvider$MediaType;
                                                                                mediaFormat2 = mediaFormat2;
                                                                            }
                                                                            String str46 = ia6Var.a;
                                                                            boolean z12 = !zA;
                                                                            if (exc != null) {
                                                                                try {
                                                                                    strD = ck8.a(exc.getClass()).d();
                                                                                } catch (Exception e8) {
                                                                                    decoderProvider$MediaType2 = decoderProvider$MediaType;
                                                                                    exc2 = e8;
                                                                                    mediaFormat2 = mediaFormat2;
                                                                                    arrayList5 = arrayList6;
                                                                                    z2 = exc2 instanceof CancellationException;
                                                                                    if (!z2) {
                                                                                        throw exc2;
                                                                                    }
                                                                                    if (!((db2) y56.o(ia6Var, linkedHashMap2)).a()) {
                                                                                        arrayList5.add(ia6Var.a);
                                                                                    }
                                                                                    if (exc2 instanceof MediaCodec.CodecException) {
                                                                                        codecException = (MediaCodec.CodecException) exc2;
                                                                                    } else {
                                                                                        codecException = null;
                                                                                    }
                                                                                    str15 = str13;
                                                                                    size = arrayList4.size();
                                                                                    i = i8;
                                                                                    if (i != listA.size() - 1) {
                                                                                        str16 = str9;
                                                                                    } else {
                                                                                        str16 = str9;
                                                                                    }
                                                                                    numC = ec2.c(mediaFormat2, "width");
                                                                                    numC2 = ec2.c(mediaFormat2, "height");
                                                                                    numC3 = ec2.c(mediaFormat2, "frame-rate");
                                                                                    if (ec2.e(mediaFormat2, "rotation-degrees")) {
                                                                                        try {
                                                                                            er8Var = Integer.valueOf(mediaFormat2.getInteger("rotation-degrees"));
                                                                                        } catch (Throwable th2) {
                                                                                            er8Var = new er8(th2);
                                                                                        }
                                                                                        if (er8Var instanceof er8) {
                                                                                            er8Var = null;
                                                                                        }
                                                                                        num = (Integer) er8Var;
                                                                                    } else {
                                                                                        num = null;
                                                                                    }
                                                                                    i2 = Build.VERSION.SDK_INT;
                                                                                    if (i2 >= 29) {
                                                                                        i3 = i;
                                                                                        numValueOf = null;
                                                                                    } else {
                                                                                        i3 = i;
                                                                                        numValueOf = null;
                                                                                    }
                                                                                    exc3 = exc2;
                                                                                    String str47 = ia6Var.a;
                                                                                    str47.getClass();
                                                                                    int i10 = i3;
                                                                                    if (i2 >= 30) {
                                                                                        if (ec2.e(mediaFormat2, "low-latency")) {
                                                                                            try {
                                                                                                er8Var2 = Integer.valueOf(mediaFormat2.getInteger("low-latency"));
                                                                                            } catch (Throwable th3) {
                                                                                                er8Var2 = new er8(th3);
                                                                                            }
                                                                                            z4 = false;
                                                                                            if (er8Var2 instanceof er8) {
                                                                                                er8Var2 = 0;
                                                                                            }
                                                                                            z7 = z10;
                                                                                            if (((Number) er8Var2).intValue() == z7) {
                                                                                                z8 = z7;
                                                                                            }
                                                                                            z5 = z8;
                                                                                        } else {
                                                                                            z4 = false;
                                                                                        }
                                                                                        z8 = z4;
                                                                                        z5 = z8;
                                                                                    } else {
                                                                                        z4 = false;
                                                                                        z5 = false;
                                                                                    }
                                                                                    String str48 = str4;
                                                                                    boolean z13 = ia6Var.g;
                                                                                    decoderProvider$MediaType3 = DecoderProvider$MediaType.A;
                                                                                    String str49 = str28;
                                                                                    String str50 = str30;
                                                                                    if (decoderProvider$MediaType2 == decoderProvider$MediaType3) {
                                                                                        num2 = numC;
                                                                                        num3 = numC2;
                                                                                        num4 = numC3;
                                                                                        num5 = num;
                                                                                    } else {
                                                                                        num2 = null;
                                                                                        num3 = null;
                                                                                        num4 = null;
                                                                                        num5 = null;
                                                                                    }
                                                                                    strC = ck8.a(exc3.getClass()).c();
                                                                                    if (strC == null) {
                                                                                        strC = "";
                                                                                    }
                                                                                    if (codecException != null) {
                                                                                        boolValueOf = Boolean.valueOf(codecException.isRecoverable());
                                                                                        boolValueOf2 = Boolean.valueOf(codecException.isTransient());
                                                                                    } else {
                                                                                        boolValueOf = null;
                                                                                        boolValueOf2 = null;
                                                                                    }
                                                                                    ia6Var2 = ia6Var;
                                                                                    LinkedHashMap linkedHashMap5 = linkedHashMap2;
                                                                                    String str51 = str31;
                                                                                    String str52 = str25;
                                                                                    String str53 = str11;
                                                                                    String str54 = str7;
                                                                                    String str55 = str21;
                                                                                    str20 = str14;
                                                                                    new jb2(decoderProvider$MediaType, str, str47, str16, z5, z13, size, num2, num3, num4, num5, strC, numValueOf, boolValueOf, boolValueOf2);
                                                                                    str9 = str16;
                                                                                    kb2Var = cb2.h;
                                                                                    kb2Var.getClass();
                                                                                    synchronized (kb2Var.a) {
                                                                                        if (kb2Var.a.contains(r43)) {
                                                                                            zAdd = z4;
                                                                                        } else {
                                                                                            zAdd = z4;
                                                                                        }
                                                                                        if (zAdd) {
                                                                                            if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                                                                str17 = "decoder_v_init_fail";
                                                                                            } else {
                                                                                                str17 = "decoder_a_init_fail";
                                                                                            }
                                                                                            if (str17.length() > 40) {
                                                                                                tw2.m(mz1.g("Event name ", str17, " is too long!"));
                                                                                                return null;
                                                                                            }
                                                                                            linkedHashMap3 = new LinkedHashMap();
                                                                                            linkedHashMap3.put("requester", str);
                                                                                            ia6Var3 = ia6Var2;
                                                                                            linkedHashMap3.put("codec", ia6Var3.a);
                                                                                            linkedHashMap3.put("mime", str9);
                                                                                            linkedHashMap3.put("low_latency", String.valueOf(z5));
                                                                                            linkedHashMap3.put("hw", String.valueOf(ia6Var3.g));
                                                                                            linkedHashMap3.put("candidates_left", String.valueOf(size));
                                                                                            if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                                                                if (numC != null) {
                                                                                                    iIntValue2 = numC.intValue();
                                                                                                } else {
                                                                                                    iIntValue2 = -1;
                                                                                                }
                                                                                                if (numC2 != null) {
                                                                                                    iIntValue3 = numC2.intValue();
                                                                                                } else {
                                                                                                    iIntValue3 = -1;
                                                                                                }
                                                                                                linkedHashMap3.put("size", iIntValue2 + "x" + iIntValue3);
                                                                                                if (numC3 != null) {
                                                                                                    iIntValue4 = numC3.intValue();
                                                                                                } else {
                                                                                                    iIntValue4 = -1;
                                                                                                }
                                                                                                linkedHashMap3.put("fps", String.valueOf(iIntValue4));
                                                                                                if (num != null) {
                                                                                                    iIntValue5 = num.intValue();
                                                                                                } else {
                                                                                                    iIntValue5 = -1;
                                                                                                }
                                                                                                linkedHashMap3.put("rot_val", String.valueOf(iIntValue5));
                                                                                            }
                                                                                            if (codecException != null) {
                                                                                                if (numValueOf != null) {
                                                                                                    linkedHashMap3.put("code", String.valueOf(numValueOf.intValue()));
                                                                                                }
                                                                                                linkedHashMap3.put("recoverable", String.valueOf(codecException.isRecoverable()));
                                                                                                linkedHashMap3.put("transient", String.valueOf(codecException.isTransient()));
                                                                                            }
                                                                                            linkedHashMap3.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                                                                                            linkedHashMap3.put("model", Build.MANUFACTURER + "/" + Build.MODEL);
                                                                                            AppPlatform appPlatform7 = vs7.a;
                                                                                            if (g0b.a()) {
                                                                                                try {
                                                                                                    qe.a(str17, linkedHashMap3);
                                                                                                } catch (Throwable unused) {
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            ia6Var3 = ia6Var2;
                                                                                        }
                                                                                        if (!z3) {
                                                                                            mediaFormat3 = mediaFormat2;
                                                                                            exc4 = exc3;
                                                                                            String str56 = ia6Var3.a;
                                                                                            String strD4 = ck8.a(exc4.getClass()).d();
                                                                                            StringBuilder sbQ5 = ok2.q("Decoder candidate failed requester=", str, " codec=", str56, " mime=");
                                                                                            ma5.w(size, str9, " candidatesLeft=", " error=", sbQ5);
                                                                                            sbQ5.append(strD4);
                                                                                            string2 = sbQ5.toString().toString();
                                                                                            if (string2 == null) {
                                                                                                string2 = "";
                                                                                            }
                                                                                            xi8.a("D", "DecoderProvider", string2, null);
                                                                                            AppPlatform appPlatform8 = vs7.a;
                                                                                            j22 j22Var7 = j22.a;
                                                                                            j22.a("DecoderProvider: ".concat(string2));
                                                                                        } else if (z2) {
                                                                                            mediaFormat3 = mediaFormat2;
                                                                                            exc4 = exc3;
                                                                                        } else {
                                                                                            String str57 = ia6Var3.a;
                                                                                            mediaFormat3 = mediaFormat2;
                                                                                            numC4 = ec2.c(mediaFormat3, "width");
                                                                                            if (numC4 != null) {
                                                                                                iIntValue = numC4.intValue();
                                                                                            } else {
                                                                                                iIntValue = -1;
                                                                                            }
                                                                                            Integer numC11 = ec2.c(mediaFormat3, "height");
                                                                                            int iIntValue10 = numC11 != null ? numC11.intValue() : -1;
                                                                                            StringBuilder sbQ6 = ok2.q("Decoder failed requester=", str, " codec=", str57, " mime=");
                                                                                            ma5.w(iIntValue, str9, " size=", "x", sbQ6);
                                                                                            sbQ6.append(iIntValue10);
                                                                                            string3 = sbQ6.toString().toString();
                                                                                            if (string3 == null) {
                                                                                                string3 = "";
                                                                                            }
                                                                                            exc4 = exc3;
                                                                                            xi8.a("E", "DecoderProvider", string3, exc4);
                                                                                            AppPlatform appPlatform9 = vs7.a;
                                                                                            j22 j22Var8 = j22.a;
                                                                                            j22.a("DecoderProvider: ".concat(string3));
                                                                                            j22.b(exc4);
                                                                                            ota.c("DecoderProvider", string3, exc4);
                                                                                        }
                                                                                        if (mediaCodecCreateByCodecName != null) {
                                                                                            ec2.f(mediaCodecCreateByCodecName);
                                                                                        }
                                                                                        if (codecException != null) {
                                                                                            z6 = true;
                                                                                            if (codecException.isTransient()) {
                                                                                                try {
                                                                                                    Thread.sleep(50L);
                                                                                                } catch (Throwable unused2) {
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            z6 = true;
                                                                                        }
                                                                                        bp1Var2 = bp1Var;
                                                                                        exc = exc4;
                                                                                        mediaFormat2 = mediaFormat3;
                                                                                        str27 = str53;
                                                                                        str31 = str51;
                                                                                        ih3Var2 = ih3Var;
                                                                                        str21 = str55;
                                                                                        str7 = str54;
                                                                                        linkedHashMap = linkedHashMap5;
                                                                                        list4 = list5;
                                                                                        arrayList2 = arrayList5;
                                                                                        str8 = str8;
                                                                                        str33 = str10;
                                                                                        i8 = i10;
                                                                                        str29 = str15;
                                                                                        str32 = str32;
                                                                                        str25 = str52;
                                                                                        str4 = str48;
                                                                                        str28 = str49;
                                                                                        str30 = str50;
                                                                                        z10 = z6;
                                                                                        arrayList = arrayList4;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                strD = null;
                                                                            }
                                                                            StringBuilder sb4 = new StringBuilder();
                                                                            String str410 = str18;
                                                                            sb4.append("codec=");
                                                                            sb4.append(str46);
                                                                            sb4.append(" hardware=");
                                                                            sb4.append(z12);
                                                                            sb4.append(" after=");
                                                                            sb4.append(strD);
                                                                            sb4.append(" failedHardware=");
                                                                            arrayList5 = arrayList6;
                                                                        } catch (Exception e9) {
                                                                            e = e9;
                                                                            decoderProvider$MediaType2 = decoderProvider$MediaType;
                                                                            arrayList5 = arrayList6;
                                                                        }
                                                                    } catch (Exception e10) {
                                                                        e = e10;
                                                                        decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                                                    }
                                                                } catch (Exception e11) {
                                                                    exc2 = e11;
                                                                    decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                                                    linkedHashMap2 = linkedHashMap;
                                                                    mediaFormat2 = mediaFormat2;
                                                                    arrayList5 = arrayList6;
                                                                    z2 = exc2 instanceof CancellationException;
                                                                    if (!z2) {
                                                                        throw exc2;
                                                                    }
                                                                    if (!((db2) y56.o(ia6Var, linkedHashMap2)).a()) {
                                                                        arrayList5.add(ia6Var.a);
                                                                    }
                                                                    if (exc2 instanceof MediaCodec.CodecException) {
                                                                        codecException = (MediaCodec.CodecException) exc2;
                                                                    } else {
                                                                        codecException = null;
                                                                    }
                                                                    str15 = str13;
                                                                    size = arrayList4.size();
                                                                    i = i8;
                                                                    if (i != listA.size() - 1) {
                                                                        str16 = str9;
                                                                    } else {
                                                                        str16 = str9;
                                                                    }
                                                                    numC = ec2.c(mediaFormat2, "width");
                                                                    numC2 = ec2.c(mediaFormat2, "height");
                                                                    numC3 = ec2.c(mediaFormat2, "frame-rate");
                                                                    if (ec2.e(mediaFormat2, "rotation-degrees")) {
                                                                        er8Var = Integer.valueOf(mediaFormat2.getInteger("rotation-degrees"));
                                                                        if (er8Var instanceof er8) {
                                                                            er8Var = null;
                                                                        }
                                                                        num = (Integer) er8Var;
                                                                    } else {
                                                                        num = null;
                                                                    }
                                                                    i2 = Build.VERSION.SDK_INT;
                                                                    if (i2 >= 29) {
                                                                        i3 = i;
                                                                        numValueOf = null;
                                                                    } else {
                                                                        i3 = i;
                                                                        numValueOf = null;
                                                                    }
                                                                    exc3 = exc2;
                                                                    String str411 = ia6Var.a;
                                                                    str411.getClass();
                                                                    int i11 = i3;
                                                                    if (i2 >= 30) {
                                                                        if (ec2.e(mediaFormat2, "low-latency")) {
                                                                            er8Var2 = Integer.valueOf(mediaFormat2.getInteger("low-latency"));
                                                                            z4 = false;
                                                                            if (er8Var2 instanceof er8) {
                                                                                er8Var2 = 0;
                                                                            }
                                                                            z7 = z10;
                                                                            if (((Number) er8Var2).intValue() == z7) {
                                                                                z8 = z7;
                                                                            }
                                                                            z5 = z8;
                                                                        } else {
                                                                            z4 = false;
                                                                        }
                                                                        z8 = z4;
                                                                        z5 = z8;
                                                                    } else {
                                                                        z4 = false;
                                                                        z5 = false;
                                                                    }
                                                                    String str412 = str4;
                                                                    boolean z14 = ia6Var.g;
                                                                    decoderProvider$MediaType3 = DecoderProvider$MediaType.A;
                                                                    String str413 = str28;
                                                                    String str58 = str30;
                                                                    if (decoderProvider$MediaType2 == decoderProvider$MediaType3) {
                                                                        num2 = numC;
                                                                        num3 = numC2;
                                                                        num4 = numC3;
                                                                        num5 = num;
                                                                    } else {
                                                                        num2 = null;
                                                                        num3 = null;
                                                                        num4 = null;
                                                                        num5 = null;
                                                                    }
                                                                    strC = ck8.a(exc3.getClass()).c();
                                                                    if (strC == null) {
                                                                        strC = "";
                                                                    }
                                                                    if (codecException != null) {
                                                                        boolValueOf = Boolean.valueOf(codecException.isRecoverable());
                                                                        boolValueOf2 = Boolean.valueOf(codecException.isTransient());
                                                                    } else {
                                                                        boolValueOf = null;
                                                                        boolValueOf2 = null;
                                                                    }
                                                                    ia6Var2 = ia6Var;
                                                                    LinkedHashMap linkedHashMap6 = linkedHashMap2;
                                                                    String str59 = str31;
                                                                    String str510 = str25;
                                                                    String str511 = str11;
                                                                    String str512 = str7;
                                                                    String str513 = str21;
                                                                    str20 = str14;
                                                                    new jb2(decoderProvider$MediaType, str, str411, str16, z5, z14, size, num2, num3, num4, num5, strC, numValueOf, boolValueOf, boolValueOf2);
                                                                    str9 = str16;
                                                                    kb2Var = cb2.h;
                                                                    kb2Var.getClass();
                                                                    synchronized (kb2Var.a) {
                                                                        if (kb2Var.a.contains(r43)) {
                                                                            zAdd = z4;
                                                                        } else {
                                                                            zAdd = z4;
                                                                        }
                                                                        if (zAdd) {
                                                                            if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                                                str17 = "decoder_v_init_fail";
                                                                            } else {
                                                                                str17 = "decoder_a_init_fail";
                                                                            }
                                                                            if (str17.length() > 40) {
                                                                                tw2.m(mz1.g("Event name ", str17, " is too long!"));
                                                                                return null;
                                                                            }
                                                                            linkedHashMap3 = new LinkedHashMap();
                                                                            linkedHashMap3.put("requester", str);
                                                                            ia6Var3 = ia6Var2;
                                                                            linkedHashMap3.put("codec", ia6Var3.a);
                                                                            linkedHashMap3.put("mime", str9);
                                                                            linkedHashMap3.put("low_latency", String.valueOf(z5));
                                                                            linkedHashMap3.put("hw", String.valueOf(ia6Var3.g));
                                                                            linkedHashMap3.put("candidates_left", String.valueOf(size));
                                                                            if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                                                if (numC != null) {
                                                                                    iIntValue2 = numC.intValue();
                                                                                } else {
                                                                                    iIntValue2 = -1;
                                                                                }
                                                                                if (numC2 != null) {
                                                                                    iIntValue3 = numC2.intValue();
                                                                                } else {
                                                                                    iIntValue3 = -1;
                                                                                }
                                                                                linkedHashMap3.put("size", iIntValue2 + "x" + iIntValue3);
                                                                                if (numC3 != null) {
                                                                                    iIntValue4 = numC3.intValue();
                                                                                } else {
                                                                                    iIntValue4 = -1;
                                                                                }
                                                                                linkedHashMap3.put("fps", String.valueOf(iIntValue4));
                                                                                if (num != null) {
                                                                                    iIntValue5 = num.intValue();
                                                                                } else {
                                                                                    iIntValue5 = -1;
                                                                                }
                                                                                linkedHashMap3.put("rot_val", String.valueOf(iIntValue5));
                                                                            }
                                                                            if (codecException != null) {
                                                                                if (numValueOf != null) {
                                                                                    linkedHashMap3.put("code", String.valueOf(numValueOf.intValue()));
                                                                                }
                                                                                linkedHashMap3.put("recoverable", String.valueOf(codecException.isRecoverable()));
                                                                                linkedHashMap3.put("transient", String.valueOf(codecException.isTransient()));
                                                                            }
                                                                            linkedHashMap3.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                                                                            linkedHashMap3.put("model", Build.MANUFACTURER + "/" + Build.MODEL);
                                                                            AppPlatform appPlatform10 = vs7.a;
                                                                            if (g0b.a()) {
                                                                                qe.a(str17, linkedHashMap3);
                                                                            }
                                                                        } else {
                                                                            ia6Var3 = ia6Var2;
                                                                        }
                                                                        if (!z3) {
                                                                            mediaFormat3 = mediaFormat2;
                                                                            exc4 = exc3;
                                                                            String str514 = ia6Var3.a;
                                                                            String strD5 = ck8.a(exc4.getClass()).d();
                                                                            StringBuilder sbQ7 = ok2.q("Decoder candidate failed requester=", str, " codec=", str514, " mime=");
                                                                            ma5.w(size, str9, " candidatesLeft=", " error=", sbQ7);
                                                                            sbQ7.append(strD5);
                                                                            string2 = sbQ7.toString().toString();
                                                                            if (string2 == null) {
                                                                                string2 = "";
                                                                            }
                                                                            xi8.a("D", "DecoderProvider", string2, null);
                                                                            AppPlatform appPlatform11 = vs7.a;
                                                                            j22 j22Var9 = j22.a;
                                                                            j22.a("DecoderProvider: ".concat(string2));
                                                                        } else if (z2) {
                                                                            String str515 = ia6Var3.a;
                                                                            mediaFormat3 = mediaFormat2;
                                                                            numC4 = ec2.c(mediaFormat3, "width");
                                                                            if (numC4 != null) {
                                                                                iIntValue = numC4.intValue();
                                                                            } else {
                                                                                iIntValue = -1;
                                                                            }
                                                                            Integer numC12 = ec2.c(mediaFormat3, "height");
                                                                            if (numC12 != null) {
                                                                            }
                                                                            StringBuilder sbQ8 = ok2.q("Decoder failed requester=", str, " codec=", str515, " mime=");
                                                                            ma5.w(iIntValue, str9, " size=", "x", sbQ8);
                                                                            sbQ8.append(iIntValue10);
                                                                            string3 = sbQ8.toString().toString();
                                                                            if (string3 == null) {
                                                                                string3 = "";
                                                                            }
                                                                            exc4 = exc3;
                                                                            xi8.a("E", "DecoderProvider", string3, exc4);
                                                                            AppPlatform appPlatform12 = vs7.a;
                                                                            j22 j22Var10 = j22.a;
                                                                            j22.a("DecoderProvider: ".concat(string3));
                                                                            j22.b(exc4);
                                                                            ota.c("DecoderProvider", string3, exc4);
                                                                        } else {
                                                                            mediaFormat3 = mediaFormat2;
                                                                            exc4 = exc3;
                                                                        }
                                                                        if (mediaCodecCreateByCodecName != null) {
                                                                            ec2.f(mediaCodecCreateByCodecName);
                                                                        }
                                                                        if (codecException != null) {
                                                                            z6 = true;
                                                                            if (codecException.isTransient()) {
                                                                                Thread.sleep(50L);
                                                                            }
                                                                        } else {
                                                                            z6 = true;
                                                                        }
                                                                        bp1Var2 = bp1Var;
                                                                        exc = exc4;
                                                                        mediaFormat2 = mediaFormat3;
                                                                        str27 = str511;
                                                                        str31 = str59;
                                                                        ih3Var2 = ih3Var;
                                                                        str21 = str513;
                                                                        str7 = str512;
                                                                        linkedHashMap = linkedHashMap6;
                                                                        list4 = list5;
                                                                        arrayList2 = arrayList5;
                                                                        str8 = str8;
                                                                        str33 = str10;
                                                                        i8 = i11;
                                                                        str29 = str15;
                                                                        str32 = str32;
                                                                        str25 = str510;
                                                                        str4 = str412;
                                                                        str28 = str413;
                                                                        str30 = str58;
                                                                        z10 = z6;
                                                                        arrayList = arrayList4;
                                                                    }
                                                                }
                                                            } catch (Exception e12) {
                                                                e = e12;
                                                                decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                                                linkedHashMap2 = linkedHashMap;
                                                            }
                                                        } catch (Exception e13) {
                                                            e = e13;
                                                            mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                                            linkedHashMap2 = linkedHashMap;
                                                            str11 = str11;
                                                            arrayList5 = arrayList6;
                                                            exc2 = e;
                                                            z2 = exc2 instanceof CancellationException;
                                                            if (!z2) {
                                                                throw exc2;
                                                            }
                                                            if (!((db2) y56.o(ia6Var, linkedHashMap2)).a()) {
                                                                arrayList5.add(ia6Var.a);
                                                            }
                                                            if (exc2 instanceof MediaCodec.CodecException) {
                                                                codecException = (MediaCodec.CodecException) exc2;
                                                            } else {
                                                                codecException = null;
                                                            }
                                                            str15 = str13;
                                                            size = arrayList4.size();
                                                            i = i8;
                                                            if (i != listA.size() - 1) {
                                                                str16 = str9;
                                                            } else {
                                                                str16 = str9;
                                                            }
                                                            numC = ec2.c(mediaFormat2, "width");
                                                            numC2 = ec2.c(mediaFormat2, "height");
                                                            numC3 = ec2.c(mediaFormat2, "frame-rate");
                                                            if (ec2.e(mediaFormat2, "rotation-degrees")) {
                                                                er8Var = Integer.valueOf(mediaFormat2.getInteger("rotation-degrees"));
                                                                if (er8Var instanceof er8) {
                                                                    er8Var = null;
                                                                }
                                                                num = (Integer) er8Var;
                                                            } else {
                                                                num = null;
                                                            }
                                                            i2 = Build.VERSION.SDK_INT;
                                                            if (i2 >= 29) {
                                                                i3 = i;
                                                                numValueOf = null;
                                                            } else {
                                                                i3 = i;
                                                                numValueOf = null;
                                                            }
                                                            exc3 = exc2;
                                                            String str414 = ia6Var.a;
                                                            str414.getClass();
                                                            int i12 = i3;
                                                            if (i2 >= 30) {
                                                                if (ec2.e(mediaFormat2, "low-latency")) {
                                                                    er8Var2 = Integer.valueOf(mediaFormat2.getInteger("low-latency"));
                                                                    z4 = false;
                                                                    if (er8Var2 instanceof er8) {
                                                                        er8Var2 = 0;
                                                                    }
                                                                    z7 = z10;
                                                                    if (((Number) er8Var2).intValue() == z7) {
                                                                        z8 = z7;
                                                                    }
                                                                    z5 = z8;
                                                                } else {
                                                                    z4 = false;
                                                                }
                                                                z8 = z4;
                                                                z5 = z8;
                                                            } else {
                                                                z4 = false;
                                                                z5 = false;
                                                            }
                                                            String str415 = str4;
                                                            boolean z15 = ia6Var.g;
                                                            decoderProvider$MediaType3 = DecoderProvider$MediaType.A;
                                                            String str416 = str28;
                                                            String str516 = str30;
                                                            if (decoderProvider$MediaType2 == decoderProvider$MediaType3) {
                                                                num2 = numC;
                                                                num3 = numC2;
                                                                num4 = numC3;
                                                                num5 = num;
                                                            } else {
                                                                num2 = null;
                                                                num3 = null;
                                                                num4 = null;
                                                                num5 = null;
                                                            }
                                                            strC = ck8.a(exc3.getClass()).c();
                                                            if (strC == null) {
                                                                strC = "";
                                                            }
                                                            if (codecException != null) {
                                                                boolValueOf = Boolean.valueOf(codecException.isRecoverable());
                                                                boolValueOf2 = Boolean.valueOf(codecException.isTransient());
                                                            } else {
                                                                boolValueOf = null;
                                                                boolValueOf2 = null;
                                                            }
                                                            ia6Var2 = ia6Var;
                                                            LinkedHashMap linkedHashMap7 = linkedHashMap2;
                                                            String str517 = str31;
                                                            String str518 = str25;
                                                            String str519 = str11;
                                                            String str5110 = str7;
                                                            String str5111 = str21;
                                                            str20 = str14;
                                                            new jb2(decoderProvider$MediaType, str, str414, str16, z5, z15, size, num2, num3, num4, num5, strC, numValueOf, boolValueOf, boolValueOf2);
                                                            str9 = str16;
                                                            kb2Var = cb2.h;
                                                            kb2Var.getClass();
                                                            synchronized (kb2Var.a) {
                                                                if (kb2Var.a.contains(r43)) {
                                                                    zAdd = z4;
                                                                } else {
                                                                    zAdd = z4;
                                                                }
                                                                if (zAdd) {
                                                                    if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                                        str17 = "decoder_v_init_fail";
                                                                    } else {
                                                                        str17 = "decoder_a_init_fail";
                                                                    }
                                                                    if (str17.length() > 40) {
                                                                        tw2.m(mz1.g("Event name ", str17, " is too long!"));
                                                                        return null;
                                                                    }
                                                                    linkedHashMap3 = new LinkedHashMap();
                                                                    linkedHashMap3.put("requester", str);
                                                                    ia6Var3 = ia6Var2;
                                                                    linkedHashMap3.put("codec", ia6Var3.a);
                                                                    linkedHashMap3.put("mime", str9);
                                                                    linkedHashMap3.put("low_latency", String.valueOf(z5));
                                                                    linkedHashMap3.put("hw", String.valueOf(ia6Var3.g));
                                                                    linkedHashMap3.put("candidates_left", String.valueOf(size));
                                                                    if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                                        if (numC != null) {
                                                                            iIntValue2 = numC.intValue();
                                                                        } else {
                                                                            iIntValue2 = -1;
                                                                        }
                                                                        if (numC2 != null) {
                                                                            iIntValue3 = numC2.intValue();
                                                                        } else {
                                                                            iIntValue3 = -1;
                                                                        }
                                                                        linkedHashMap3.put("size", iIntValue2 + "x" + iIntValue3);
                                                                        if (numC3 != null) {
                                                                            iIntValue4 = numC3.intValue();
                                                                        } else {
                                                                            iIntValue4 = -1;
                                                                        }
                                                                        linkedHashMap3.put("fps", String.valueOf(iIntValue4));
                                                                        if (num != null) {
                                                                            iIntValue5 = num.intValue();
                                                                        } else {
                                                                            iIntValue5 = -1;
                                                                        }
                                                                        linkedHashMap3.put("rot_val", String.valueOf(iIntValue5));
                                                                    }
                                                                    if (codecException != null) {
                                                                        if (numValueOf != null) {
                                                                            linkedHashMap3.put("code", String.valueOf(numValueOf.intValue()));
                                                                        }
                                                                        linkedHashMap3.put("recoverable", String.valueOf(codecException.isRecoverable()));
                                                                        linkedHashMap3.put("transient", String.valueOf(codecException.isTransient()));
                                                                    }
                                                                    linkedHashMap3.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                                                                    linkedHashMap3.put("model", Build.MANUFACTURER + "/" + Build.MODEL);
                                                                    AppPlatform appPlatform13 = vs7.a;
                                                                    if (g0b.a()) {
                                                                        qe.a(str17, linkedHashMap3);
                                                                    }
                                                                } else {
                                                                    ia6Var3 = ia6Var2;
                                                                }
                                                                if (!z3) {
                                                                    mediaFormat3 = mediaFormat2;
                                                                    exc4 = exc3;
                                                                    String str5112 = ia6Var3.a;
                                                                    String strD6 = ck8.a(exc4.getClass()).d();
                                                                    StringBuilder sbQ9 = ok2.q("Decoder candidate failed requester=", str, " codec=", str5112, " mime=");
                                                                    ma5.w(size, str9, " candidatesLeft=", " error=", sbQ9);
                                                                    sbQ9.append(strD6);
                                                                    string2 = sbQ9.toString().toString();
                                                                    if (string2 == null) {
                                                                        string2 = "";
                                                                    }
                                                                    xi8.a("D", "DecoderProvider", string2, null);
                                                                    AppPlatform appPlatform14 = vs7.a;
                                                                    j22 j22Var11 = j22.a;
                                                                    j22.a("DecoderProvider: ".concat(string2));
                                                                } else if (z2) {
                                                                    String str5113 = ia6Var3.a;
                                                                    mediaFormat3 = mediaFormat2;
                                                                    numC4 = ec2.c(mediaFormat3, "width");
                                                                    if (numC4 != null) {
                                                                        iIntValue = numC4.intValue();
                                                                    } else {
                                                                        iIntValue = -1;
                                                                    }
                                                                    Integer numC13 = ec2.c(mediaFormat3, "height");
                                                                    if (numC13 != null) {
                                                                    }
                                                                    StringBuilder sbQ10 = ok2.q("Decoder failed requester=", str, " codec=", str5113, " mime=");
                                                                    ma5.w(iIntValue, str9, " size=", "x", sbQ10);
                                                                    sbQ10.append(iIntValue10);
                                                                    string3 = sbQ10.toString().toString();
                                                                    if (string3 == null) {
                                                                        string3 = "";
                                                                    }
                                                                    exc4 = exc3;
                                                                    xi8.a("E", "DecoderProvider", string3, exc4);
                                                                    AppPlatform appPlatform15 = vs7.a;
                                                                    j22 j22Var12 = j22.a;
                                                                    j22.a("DecoderProvider: ".concat(string3));
                                                                    j22.b(exc4);
                                                                    ota.c("DecoderProvider", string3, exc4);
                                                                } else {
                                                                    mediaFormat3 = mediaFormat2;
                                                                    exc4 = exc3;
                                                                }
                                                                if (mediaCodecCreateByCodecName != null) {
                                                                    ec2.f(mediaCodecCreateByCodecName);
                                                                }
                                                                if (codecException != null) {
                                                                    z6 = true;
                                                                    if (codecException.isTransient()) {
                                                                        Thread.sleep(50L);
                                                                    }
                                                                } else {
                                                                    z6 = true;
                                                                }
                                                                bp1Var2 = bp1Var;
                                                                exc = exc4;
                                                                mediaFormat2 = mediaFormat3;
                                                                str27 = str519;
                                                                str31 = str517;
                                                                ih3Var2 = ih3Var;
                                                                str21 = str5111;
                                                                str7 = str5110;
                                                                linkedHashMap = linkedHashMap7;
                                                                list4 = list5;
                                                                arrayList2 = arrayList5;
                                                                str8 = str8;
                                                                str33 = str10;
                                                                i8 = i12;
                                                                str29 = str15;
                                                                str32 = str32;
                                                                str25 = str518;
                                                                str4 = str415;
                                                                str28 = str416;
                                                                str30 = str516;
                                                                z10 = z6;
                                                                arrayList = arrayList4;
                                                            }
                                                        }
                                                    } catch (Exception e14) {
                                                        e = e14;
                                                        str10 = str10;
                                                    }
                                                } catch (Exception e15) {
                                                    e = e15;
                                                    str8 = str8;
                                                    str10 = str10;
                                                    linkedHashMap2 = linkedHashMap;
                                                    str11 = str11;
                                                    arrayList5 = arrayList6;
                                                    decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                                }
                                            } catch (Exception e16) {
                                                e = e16;
                                                str8 = str8;
                                                ia6Var = ia6Var;
                                                str10 = str10;
                                                mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                                linkedHashMap2 = linkedHashMap;
                                                str11 = str11;
                                                arrayList5 = arrayList6;
                                                decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                                mediaFormat2 = mediaFormat2;
                                            }
                                        } catch (Exception e17) {
                                            e = e17;
                                            decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                            arrayList5 = arrayList2;
                                            linkedHashMap2 = linkedHashMap;
                                            exc2 = e;
                                            mediaCodecCreateByCodecName = null;
                                        }
                                    } catch (Exception e18) {
                                        e = e18;
                                        arrayList4 = arrayList3;
                                        decoderProvider$MediaType2 = decoderProvider$MediaType;
                                    }
                                    z2 = exc2 instanceof CancellationException;
                                    if (!z2) {
                                        throw exc2;
                                    }
                                    if (!((db2) y56.o(ia6Var, linkedHashMap2)).a()) {
                                        arrayList5.add(ia6Var.a);
                                    }
                                    if (exc2 instanceof MediaCodec.CodecException) {
                                        codecException = (MediaCodec.CodecException) exc2;
                                    } else {
                                        codecException = null;
                                    }
                                    str15 = str13;
                                    size = arrayList4.size();
                                    i = i8;
                                    if (i != listA.size() - 1 && arrayList4.isEmpty() && list5.isEmpty()) {
                                        str16 = str9;
                                        z3 = ((mb4) bp1Var.B) == null ? z10 : false;
                                        numC = ec2.c(mediaFormat2, "width");
                                        numC2 = ec2.c(mediaFormat2, "height");
                                        numC3 = ec2.c(mediaFormat2, "frame-rate");
                                        if (ec2.e(mediaFormat2, "rotation-degrees")) {
                                            er8Var = Integer.valueOf(mediaFormat2.getInteger("rotation-degrees"));
                                            if (er8Var instanceof er8) {
                                                er8Var = null;
                                            }
                                            num = (Integer) er8Var;
                                        } else {
                                            num = null;
                                        }
                                        i2 = Build.VERSION.SDK_INT;
                                        if (i2 >= 29 || codecException == null) {
                                            i3 = i;
                                            numValueOf = null;
                                        } else {
                                            numValueOf = Integer.valueOf(codecException.getErrorCode());
                                            i3 = i;
                                        }
                                        exc3 = exc2;
                                        String str417 = ia6Var.a;
                                        str417.getClass();
                                        int i13 = i3;
                                        if (i2 >= 30) {
                                            if (ec2.e(mediaFormat2, "low-latency")) {
                                                er8Var2 = Integer.valueOf(mediaFormat2.getInteger("low-latency"));
                                                z4 = false;
                                                if (er8Var2 instanceof er8) {
                                                    er8Var2 = 0;
                                                }
                                                z7 = z10;
                                                if (((Number) er8Var2).intValue() == z7) {
                                                    z8 = z7;
                                                }
                                                z5 = z8;
                                            } else {
                                                z4 = false;
                                            }
                                            z8 = z4;
                                            z5 = z8;
                                        } else {
                                            z4 = false;
                                            z5 = false;
                                        }
                                        String str418 = str4;
                                        boolean z16 = ia6Var.g;
                                        decoderProvider$MediaType3 = DecoderProvider$MediaType.A;
                                        String str419 = str28;
                                        String str5114 = str30;
                                        if (decoderProvider$MediaType2 == decoderProvider$MediaType3) {
                                            num2 = numC;
                                            num3 = numC2;
                                            num4 = numC3;
                                            num5 = num;
                                        } else {
                                            num2 = null;
                                            num3 = null;
                                            num4 = null;
                                            num5 = null;
                                        }
                                        strC = ck8.a(exc3.getClass()).c();
                                        if (strC == null && (strC = ck8.a(exc3.getClass()).d()) == null) {
                                            strC = "";
                                        }
                                        if (codecException != null) {
                                            boolValueOf = Boolean.valueOf(codecException.isRecoverable());
                                            boolValueOf2 = Boolean.valueOf(codecException.isTransient());
                                        } else {
                                            boolValueOf = null;
                                            boolValueOf2 = null;
                                        }
                                        ia6Var2 = ia6Var;
                                        LinkedHashMap linkedHashMap8 = linkedHashMap2;
                                        String str5115 = str31;
                                        String str5116 = str25;
                                        String str5117 = str11;
                                        String str5118 = str7;
                                        String str5119 = str21;
                                        str20 = str14;
                                        new jb2(decoderProvider$MediaType, str, str417, str16, z5, z16, size, num2, num3, num4, num5, strC, numValueOf, boolValueOf, boolValueOf2);
                                        str9 = str16;
                                        kb2Var = cb2.h;
                                        kb2Var.getClass();
                                        synchronized (kb2Var.a) {
                                            if (kb2Var.a.contains(r43) || kb2Var.a.size() >= 64) {
                                                zAdd = z4;
                                            } else {
                                                zAdd = kb2Var.a.add(r43);
                                            }
                                        }
                                        if (zAdd) {
                                            if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                str17 = "decoder_v_init_fail";
                                            } else {
                                                str17 = "decoder_a_init_fail";
                                            }
                                            if (str17.length() > 40) {
                                                tw2.m(mz1.g("Event name ", str17, " is too long!"));
                                                return null;
                                            }
                                            linkedHashMap3 = new LinkedHashMap();
                                            linkedHashMap3.put("requester", str);
                                            ia6Var3 = ia6Var2;
                                            linkedHashMap3.put("codec", ia6Var3.a);
                                            linkedHashMap3.put("mime", str9);
                                            linkedHashMap3.put("low_latency", String.valueOf(z5));
                                            linkedHashMap3.put("hw", String.valueOf(ia6Var3.g));
                                            linkedHashMap3.put("candidates_left", String.valueOf(size));
                                            if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                if (numC != null) {
                                                    iIntValue2 = numC.intValue();
                                                } else {
                                                    iIntValue2 = -1;
                                                }
                                                if (numC2 != null) {
                                                    iIntValue3 = numC2.intValue();
                                                } else {
                                                    iIntValue3 = -1;
                                                }
                                                linkedHashMap3.put("size", iIntValue2 + "x" + iIntValue3);
                                                if (numC3 != null) {
                                                    iIntValue4 = numC3.intValue();
                                                } else {
                                                    iIntValue4 = -1;
                                                }
                                                linkedHashMap3.put("fps", String.valueOf(iIntValue4));
                                                if (num != null) {
                                                    iIntValue5 = num.intValue();
                                                } else {
                                                    iIntValue5 = -1;
                                                }
                                                linkedHashMap3.put("rot_val", String.valueOf(iIntValue5));
                                            }
                                            if (codecException != null) {
                                                if (numValueOf != null) {
                                                    linkedHashMap3.put("code", String.valueOf(numValueOf.intValue()));
                                                }
                                                linkedHashMap3.put("recoverable", String.valueOf(codecException.isRecoverable()));
                                                linkedHashMap3.put("transient", String.valueOf(codecException.isTransient()));
                                            }
                                            linkedHashMap3.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                                            linkedHashMap3.put("model", Build.MANUFACTURER + "/" + Build.MODEL);
                                            AppPlatform appPlatform16 = vs7.a;
                                            if (g0b.a()) {
                                                qe.a(str17, linkedHashMap3);
                                            }
                                        } else {
                                            ia6Var3 = ia6Var2;
                                        }
                                        if (!z3) {
                                            mediaFormat3 = mediaFormat2;
                                            exc4 = exc3;
                                            String str51110 = ia6Var3.a;
                                            String strD7 = ck8.a(exc4.getClass()).d();
                                            StringBuilder sbQ11 = ok2.q("Decoder candidate failed requester=", str, " codec=", str51110, " mime=");
                                            ma5.w(size, str9, " candidatesLeft=", " error=", sbQ11);
                                            sbQ11.append(strD7);
                                            string2 = sbQ11.toString().toString();
                                            if (string2 == null) {
                                                string2 = "";
                                            }
                                            xi8.a("D", "DecoderProvider", string2, null);
                                            AppPlatform appPlatform17 = vs7.a;
                                            j22 j22Var13 = j22.a;
                                            j22.a("DecoderProvider: ".concat(string2));
                                        } else if (z2) {
                                            String str51111 = ia6Var3.a;
                                            mediaFormat3 = mediaFormat2;
                                            numC4 = ec2.c(mediaFormat3, "width");
                                            if (numC4 != null) {
                                                iIntValue = numC4.intValue();
                                            } else {
                                                iIntValue = -1;
                                            }
                                            Integer numC14 = ec2.c(mediaFormat3, "height");
                                            if (numC14 != null) {
                                            }
                                            StringBuilder sbQ12 = ok2.q("Decoder failed requester=", str, " codec=", str51111, " mime=");
                                            ma5.w(iIntValue, str9, " size=", "x", sbQ12);
                                            sbQ12.append(iIntValue10);
                                            string3 = sbQ12.toString().toString();
                                            if (string3 == null) {
                                                string3 = "";
                                            }
                                            exc4 = exc3;
                                            xi8.a("E", "DecoderProvider", string3, exc4);
                                            AppPlatform appPlatform18 = vs7.a;
                                            j22 j22Var14 = j22.a;
                                            j22.a("DecoderProvider: ".concat(string3));
                                            j22.b(exc4);
                                            ota.c("DecoderProvider", string3, exc4);
                                        } else {
                                            mediaFormat3 = mediaFormat2;
                                            exc4 = exc3;
                                        }
                                        if (mediaCodecCreateByCodecName != null) {
                                            ec2.f(mediaCodecCreateByCodecName);
                                        }
                                        if (codecException != null) {
                                            z6 = true;
                                            if (codecException.isTransient()) {
                                                Thread.sleep(50L);
                                            }
                                        } else {
                                            z6 = true;
                                        }
                                        bp1Var2 = bp1Var;
                                        exc = exc4;
                                        mediaFormat2 = mediaFormat3;
                                        str27 = str5117;
                                        str31 = str5115;
                                        ih3Var2 = ih3Var;
                                        str21 = str5119;
                                        str7 = str5118;
                                        linkedHashMap = linkedHashMap8;
                                        list4 = list5;
                                        arrayList2 = arrayList5;
                                        str8 = str8;
                                        str33 = str10;
                                        i8 = i13;
                                        str29 = str15;
                                        str32 = str32;
                                        str25 = str5116;
                                        str4 = str418;
                                        str28 = str419;
                                        str30 = str5114;
                                        z10 = z6;
                                        arrayList = arrayList4;
                                    } else {
                                        str16 = str9;
                                    }
                                    numC = ec2.c(mediaFormat2, "width");
                                    numC2 = ec2.c(mediaFormat2, "height");
                                    numC3 = ec2.c(mediaFormat2, "frame-rate");
                                    if (ec2.e(mediaFormat2, "rotation-degrees")) {
                                        er8Var = Integer.valueOf(mediaFormat2.getInteger("rotation-degrees"));
                                        if (er8Var instanceof er8) {
                                            er8Var = null;
                                        }
                                        num = (Integer) er8Var;
                                    } else {
                                        num = null;
                                    }
                                    i2 = Build.VERSION.SDK_INT;
                                    if (i2 >= 29) {
                                        i3 = i;
                                        numValueOf = null;
                                    } else {
                                        i3 = i;
                                        numValueOf = null;
                                    }
                                    exc3 = exc2;
                                    String str4110 = ia6Var.a;
                                    str4110.getClass();
                                    int i14 = i3;
                                    if (i2 >= 30) {
                                        if (ec2.e(mediaFormat2, "low-latency")) {
                                            er8Var2 = Integer.valueOf(mediaFormat2.getInteger("low-latency"));
                                            z4 = false;
                                            if (er8Var2 instanceof er8) {
                                                er8Var2 = 0;
                                            }
                                            z7 = z10;
                                            if (((Number) er8Var2).intValue() == z7) {
                                                z8 = z7;
                                            }
                                            z5 = z8;
                                        } else {
                                            z4 = false;
                                        }
                                        z8 = z4;
                                        z5 = z8;
                                    } else {
                                        z4 = false;
                                        z5 = false;
                                    }
                                    String str4111 = str4;
                                    boolean z17 = ia6Var.g;
                                    decoderProvider$MediaType3 = DecoderProvider$MediaType.A;
                                    String str4112 = str28;
                                    String str51112 = str30;
                                    if (decoderProvider$MediaType2 == decoderProvider$MediaType3) {
                                        num2 = numC;
                                        num3 = numC2;
                                        num4 = numC3;
                                        num5 = num;
                                    } else {
                                        num2 = null;
                                        num3 = null;
                                        num4 = null;
                                        num5 = null;
                                    }
                                    strC = ck8.a(exc3.getClass()).c();
                                    if (strC == null) {
                                        strC = "";
                                    }
                                    if (codecException != null) {
                                        boolValueOf = Boolean.valueOf(codecException.isRecoverable());
                                        boolValueOf2 = Boolean.valueOf(codecException.isTransient());
                                    } else {
                                        boolValueOf = null;
                                        boolValueOf2 = null;
                                    }
                                    ia6Var2 = ia6Var;
                                    LinkedHashMap linkedHashMap9 = linkedHashMap2;
                                    String str51113 = str31;
                                    String str51114 = str25;
                                    String str51115 = str11;
                                    String str51116 = str7;
                                    String str51117 = str21;
                                    str20 = str14;
                                    new jb2(decoderProvider$MediaType, str, str4110, str16, z5, z17, size, num2, num3, num4, num5, strC, numValueOf, boolValueOf, boolValueOf2);
                                    str9 = str16;
                                    kb2Var = cb2.h;
                                    kb2Var.getClass();
                                    synchronized (kb2Var.a) {
                                        if (kb2Var.a.contains(r43)) {
                                            zAdd = z4;
                                        } else {
                                            zAdd = z4;
                                        }
                                        if (zAdd) {
                                            if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                str17 = "decoder_v_init_fail";
                                            } else {
                                                str17 = "decoder_a_init_fail";
                                            }
                                            if (str17.length() > 40) {
                                                tw2.m(mz1.g("Event name ", str17, " is too long!"));
                                                return null;
                                            }
                                            linkedHashMap3 = new LinkedHashMap();
                                            linkedHashMap3.put("requester", str);
                                            ia6Var3 = ia6Var2;
                                            linkedHashMap3.put("codec", ia6Var3.a);
                                            linkedHashMap3.put("mime", str9);
                                            linkedHashMap3.put("low_latency", String.valueOf(z5));
                                            linkedHashMap3.put("hw", String.valueOf(ia6Var3.g));
                                            linkedHashMap3.put("candidates_left", String.valueOf(size));
                                            if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                                if (numC != null) {
                                                    iIntValue2 = numC.intValue();
                                                } else {
                                                    iIntValue2 = -1;
                                                }
                                                if (numC2 != null) {
                                                    iIntValue3 = numC2.intValue();
                                                } else {
                                                    iIntValue3 = -1;
                                                }
                                                linkedHashMap3.put("size", iIntValue2 + "x" + iIntValue3);
                                                if (numC3 != null) {
                                                    iIntValue4 = numC3.intValue();
                                                } else {
                                                    iIntValue4 = -1;
                                                }
                                                linkedHashMap3.put("fps", String.valueOf(iIntValue4));
                                                if (num != null) {
                                                    iIntValue5 = num.intValue();
                                                } else {
                                                    iIntValue5 = -1;
                                                }
                                                linkedHashMap3.put("rot_val", String.valueOf(iIntValue5));
                                            }
                                            if (codecException != null) {
                                                if (numValueOf != null) {
                                                    linkedHashMap3.put("code", String.valueOf(numValueOf.intValue()));
                                                }
                                                linkedHashMap3.put("recoverable", String.valueOf(codecException.isRecoverable()));
                                                linkedHashMap3.put("transient", String.valueOf(codecException.isTransient()));
                                            }
                                            linkedHashMap3.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                                            linkedHashMap3.put("model", Build.MANUFACTURER + "/" + Build.MODEL);
                                            AppPlatform appPlatform19 = vs7.a;
                                            if (g0b.a()) {
                                                qe.a(str17, linkedHashMap3);
                                            }
                                        } else {
                                            ia6Var3 = ia6Var2;
                                        }
                                        if (!z3) {
                                            mediaFormat3 = mediaFormat2;
                                            exc4 = exc3;
                                            String str51118 = ia6Var3.a;
                                            String strD8 = ck8.a(exc4.getClass()).d();
                                            StringBuilder sbQ13 = ok2.q("Decoder candidate failed requester=", str, " codec=", str51118, " mime=");
                                            ma5.w(size, str9, " candidatesLeft=", " error=", sbQ13);
                                            sbQ13.append(strD8);
                                            string2 = sbQ13.toString().toString();
                                            if (string2 == null) {
                                                string2 = "";
                                            }
                                            xi8.a("D", "DecoderProvider", string2, null);
                                            AppPlatform appPlatform110 = vs7.a;
                                            j22 j22Var15 = j22.a;
                                            j22.a("DecoderProvider: ".concat(string2));
                                        } else if (z2) {
                                            String str51119 = ia6Var3.a;
                                            mediaFormat3 = mediaFormat2;
                                            numC4 = ec2.c(mediaFormat3, "width");
                                            if (numC4 != null) {
                                                iIntValue = numC4.intValue();
                                            } else {
                                                iIntValue = -1;
                                            }
                                            Integer numC15 = ec2.c(mediaFormat3, "height");
                                            if (numC15 != null) {
                                            }
                                            StringBuilder sbQ14 = ok2.q("Decoder failed requester=", str, " codec=", str51119, " mime=");
                                            ma5.w(iIntValue, str9, " size=", "x", sbQ14);
                                            sbQ14.append(iIntValue10);
                                            string3 = sbQ14.toString().toString();
                                            if (string3 == null) {
                                                string3 = "";
                                            }
                                            exc4 = exc3;
                                            xi8.a("E", "DecoderProvider", string3, exc4);
                                            AppPlatform appPlatform111 = vs7.a;
                                            j22 j22Var16 = j22.a;
                                            j22.a("DecoderProvider: ".concat(string3));
                                            j22.b(exc4);
                                            ota.c("DecoderProvider", string3, exc4);
                                        } else {
                                            mediaFormat3 = mediaFormat2;
                                            exc4 = exc3;
                                        }
                                        if (mediaCodecCreateByCodecName != null) {
                                            ec2.f(mediaCodecCreateByCodecName);
                                        }
                                        if (codecException != null) {
                                            z6 = true;
                                            if (codecException.isTransient()) {
                                                Thread.sleep(50L);
                                            }
                                        } else {
                                            z6 = true;
                                        }
                                        bp1Var2 = bp1Var;
                                        exc = exc4;
                                        mediaFormat2 = mediaFormat3;
                                        str27 = str51115;
                                        str31 = str51113;
                                        ih3Var2 = ih3Var;
                                        str21 = str51117;
                                        str7 = str51116;
                                        linkedHashMap = linkedHashMap9;
                                        list4 = list5;
                                        arrayList2 = arrayList5;
                                        str8 = str8;
                                        str33 = str10;
                                        i8 = i14;
                                        str29 = str15;
                                        str32 = str32;
                                        str25 = str51114;
                                        str4 = str4111;
                                        str28 = str4112;
                                        str30 = str51112;
                                        z10 = z6;
                                        arrayList = arrayList4;
                                    }
                                }
                                bp1Var2 = bp1Var;
                                str28 = str5;
                                str30 = str6;
                                str24 = str3;
                                str26 = str4;
                                decoderProvider$MediaType5 = decoderProvider$MediaType5;
                                str25 = str25;
                                str27 = str27;
                                str31 = str31;
                                ih3Var2 = ih3Var2;
                                i6 = i7;
                                str21 = str21;
                                string8 = str2;
                                str20 = str20;
                                str23 = str23;
                                str22 = str22;
                                str29 = str29;
                            }
                        }
                        eb2 eb2Var2 = new eb2(list9, ih3Var2, list10);
                        eb2Var = eb2Var2;
                        list3 = eb2Var.c;
                        if (list3.isEmpty()) {
                            List list14 = list3;
                            arrayList11 = new ArrayList(pc1.g(list14, 10));
                            it6 = list14.iterator();
                            while (it6.hasNext()) {
                                arrayList11.add(((ia6) it6.next()).a);
                            }
                            StringBuilder sbQ15 = ok2.q("Skipping unhealthy decoders requester=", str19, str26, strD2, str21);
                            sbQ15.append(arrayList11);
                            string7 = sbQ15.toString().toString();
                            if (string7 == null) {
                                string7 = "";
                            }
                            Object obj12 = xi8.a;
                            xi8.a(str28, str30, string7, null);
                            AppPlatform appPlatform20 = vs7.a;
                            j22 j22Var17 = j22.a;
                            j22.a(str25.concat(string7));
                            arrayList12 = new ArrayList(pc1.g(list14, 10));
                            it7 = list14.iterator();
                            while (it7.hasNext()) {
                                arrayList12.add(((ia6) it7.next()).a);
                            }
                            str9 = strD2;
                            str4 = str26;
                            linkedHashMap = linkedHashMap4;
                            mediaFormat2 = mediaFormat6;
                            x("skipped_unhealthy", "warning", str19, str9, mediaFormat2, "codecs=" + arrayList12);
                        } else {
                            linkedHashMap = linkedHashMap4;
                            str9 = strD2;
                            mediaFormat2 = mediaFormat6;
                            str4 = str26;
                        }
                        arrayList = new ArrayList(eb2Var.a);
                        list4 = eb2Var.b;
                        arrayList2 = new ArrayList();
                        while (true) {
                            if (!arrayList.isEmpty()) {
                            }
                            if (arrayList.isEmpty()) {
                                q22Var = new q22(1, cb2.a, cb2.class, "liveInstanceCount", "liveInstanceCount$Tracket_shared(Ljava/lang/String;)I", 0, (byte) 8);
                                if (arrayList2.isEmpty()) {
                                    list6 = list4;
                                } else {
                                    size2 = arrayList2.size();
                                    list6 = list4;
                                    i4 = 0;
                                    while (i4 < size2) {
                                        obj = arrayList2.get(i4);
                                        i5 = i4 + 1;
                                        if (((Number) q22Var.invoke((String) obj)).intValue() > 0) {
                                            bp1Var2.k(DecoderCreationFailureReason.I, new DecoderHardwareBusyException(str9, oc1.C0(arrayList2)));
                                            List list15 = list6;
                                            arrayList7 = new ArrayList(pc1.g(list15, 10));
                                            it2 = list15.iterator();
                                            while (it2.hasNext()) {
                                                arrayList7.add(((ia6) it2.next()).a);
                                            }
                                            StringBuilder sb5 = new StringBuilder(str20);
                                            sb5.append(arrayList2);
                                            String str310 = str31;
                                            sb5.append(str310);
                                            sb5.append(arrayList7);
                                            String str311 = str9;
                                            x("hardware_busy", "warning", str, str311, mediaFormat2, sb5.toString());
                                            numC7 = ec2.c(mediaFormat2, str8);
                                            if (numC7 != null) {
                                                iIntValue8 = numC7.intValue();
                                            } else {
                                                iIntValue8 = -1;
                                            }
                                            Integer numC16 = ec2.c(mediaFormat2, str33);
                                            int iIntValue11 = numC16 != null ? numC16.intValue() : -1;
                                            arrayList8 = new ArrayList(pc1.g(list15, 10));
                                            it3 = list15.iterator();
                                            while (it3.hasNext()) {
                                                arrayList8.add(((ia6) it3.next()).a);
                                            }
                                            StringBuilder sbQ16 = ok2.q("Hardware decoders busy requester=", str, str4, str311, str29);
                                            st9.t(iIntValue8, iIntValue11, str27, str21, sbQ16);
                                            sbQ16.append(arrayList2);
                                            sbQ16.append(str310);
                                            sbQ16.append(arrayList8);
                                            string5 = sbQ16.toString().toString();
                                            if (string5 == null) {
                                                string5 = "";
                                            }
                                            Object obj13 = xi8.a;
                                            xi8.a(str28, str30, string5, null);
                                            AppPlatform appPlatform21 = vs7.a;
                                            j22 j22Var18 = j22.a;
                                            j22.a(str25.concat(string5));
                                            return null;
                                        }
                                        str33 = str33;
                                        ih3Var2 = ih3Var2;
                                        str27 = str27;
                                        str9 = str9;
                                        i4 = i5;
                                        arrayList = arrayList;
                                        str29 = str29;
                                        bp1Var2 = bp1Var;
                                    }
                                }
                                String str312 = str27;
                                ih3Var = ih3Var2;
                                str10 = str33;
                                str11 = str312;
                                ArrayList arrayList18 = arrayList;
                                String str313 = str9;
                                str13 = str29;
                                String str314 = str20;
                                List list16 = list6;
                                MediaFormat mediaFormat8 = mediaFormat2;
                                arrayList9 = new ArrayList(pc1.g(list16, 10));
                                it4 = list16.iterator();
                                while (it4.hasNext()) {
                                    arrayList9.add(((ia6) it4.next()).a);
                                }
                                StringBuilder sbQ17 = ok2.q("Hardware decoders unavailable; trying held-back software requester=", str, str4, str313, str21);
                                sbQ17.append(arrayList9);
                                string6 = sbQ17.toString().toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                Object obj14 = xi8.a;
                                xi8.a(str28, str30, string6, null);
                                AppPlatform appPlatform22 = vs7.a;
                                j22 j22Var19 = j22.a;
                                j22.a(str25.concat(string6));
                                arrayList10 = new ArrayList(pc1.g(list16, 10));
                                it5 = list16.iterator();
                                while (it5.hasNext()) {
                                    arrayList10.add(((ia6) it5.next()).a);
                                }
                                str14 = str314;
                                mediaFormat2 = mediaFormat8;
                                arrayList3 = arrayList18;
                                str12 = str;
                                str9 = str313;
                                x("held_back_software_tried", "warning", str12, str9, mediaFormat2, str314 + arrayList2 + " software=" + arrayList10);
                                tc1.z(list16, arrayList3);
                                list5 = ih3Var;
                            } else {
                                String str420 = str27;
                                ih3Var = ih3Var2;
                                str10 = str33;
                                str11 = str420;
                                str12 = str;
                                str13 = str29;
                                str14 = str20;
                                arrayList3 = arrayList;
                                list5 = list4;
                            }
                            ia6Var = (ia6) arrayList3.remove(0);
                            decoderProvider$MediaType4 = DecoderProvider$MediaType.A;
                            decoderProvider$MediaType2 = decoderProvider$MediaType;
                            if (decoderProvider$MediaType2 == decoderProvider$MediaType4) {
                                objInvoke = mb4Var.invoke(mediaFormat2);
                                if (objInvoke != null) {
                                    throw new IllegalArgumentException("Video decoder requires a non-null Surface");
                                }
                                surface = (Surface) objInvoke;
                                exc2 = e;
                                z2 = exc2 instanceof CancellationException;
                                if (!z2) {
                                    throw exc2;
                                }
                                if (!((db2) y56.o(ia6Var, linkedHashMap2)).a()) {
                                    arrayList5.add(ia6Var.a);
                                }
                                if (exc2 instanceof MediaCodec.CodecException) {
                                    codecException = (MediaCodec.CodecException) exc2;
                                } else {
                                    codecException = null;
                                }
                                str15 = str13;
                                size = arrayList4.size();
                                i = i8;
                                if (i != listA.size() - 1) {
                                    str16 = str9;
                                } else {
                                    str16 = str9;
                                }
                                numC = ec2.c(mediaFormat2, "width");
                                numC2 = ec2.c(mediaFormat2, "height");
                                numC3 = ec2.c(mediaFormat2, "frame-rate");
                                if (ec2.e(mediaFormat2, "rotation-degrees")) {
                                    er8Var = Integer.valueOf(mediaFormat2.getInteger("rotation-degrees"));
                                    if (er8Var instanceof er8) {
                                        er8Var = null;
                                    }
                                    num = (Integer) er8Var;
                                } else {
                                    num = null;
                                }
                                i2 = Build.VERSION.SDK_INT;
                                if (i2 >= 29) {
                                    i3 = i;
                                    numValueOf = null;
                                } else {
                                    i3 = i;
                                    numValueOf = null;
                                }
                                exc3 = exc2;
                                String str4113 = ia6Var.a;
                                str4113.getClass();
                                int i15 = i3;
                                if (i2 >= 30) {
                                    if (ec2.e(mediaFormat2, "low-latency")) {
                                        er8Var2 = Integer.valueOf(mediaFormat2.getInteger("low-latency"));
                                        z4 = false;
                                        if (er8Var2 instanceof er8) {
                                            er8Var2 = 0;
                                        }
                                        z7 = z10;
                                        if (((Number) er8Var2).intValue() == z7) {
                                            z8 = z7;
                                        }
                                        z5 = z8;
                                    } else {
                                        z4 = false;
                                    }
                                    z8 = z4;
                                    z5 = z8;
                                } else {
                                    z4 = false;
                                    z5 = false;
                                }
                                String str4114 = str4;
                                boolean z18 = ia6Var.g;
                                decoderProvider$MediaType3 = DecoderProvider$MediaType.A;
                                String str4115 = str28;
                                String str511110 = str30;
                                if (decoderProvider$MediaType2 == decoderProvider$MediaType3) {
                                    num2 = numC;
                                    num3 = numC2;
                                    num4 = numC3;
                                    num5 = num;
                                } else {
                                    num2 = null;
                                    num3 = null;
                                    num4 = null;
                                    num5 = null;
                                }
                                strC = ck8.a(exc3.getClass()).c();
                                if (strC == null) {
                                    strC = "";
                                }
                                if (codecException != null) {
                                    boolValueOf = Boolean.valueOf(codecException.isRecoverable());
                                    boolValueOf2 = Boolean.valueOf(codecException.isTransient());
                                } else {
                                    boolValueOf = null;
                                    boolValueOf2 = null;
                                }
                                ia6Var2 = ia6Var;
                                LinkedHashMap linkedHashMap10 = linkedHashMap2;
                                String str511111 = str31;
                                String str511112 = str25;
                                String str511113 = str11;
                                String str511114 = str7;
                                String str511115 = str21;
                                str20 = str14;
                                new jb2(decoderProvider$MediaType, str, str4113, str16, z5, z18, size, num2, num3, num4, num5, strC, numValueOf, boolValueOf, boolValueOf2);
                                str9 = str16;
                                kb2Var = cb2.h;
                                kb2Var.getClass();
                                synchronized (kb2Var.a) {
                                    if (kb2Var.a.contains(r43)) {
                                        zAdd = z4;
                                    } else {
                                        zAdd = z4;
                                    }
                                    if (zAdd) {
                                        if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                            str17 = "decoder_v_init_fail";
                                        } else {
                                            str17 = "decoder_a_init_fail";
                                        }
                                        if (str17.length() > 40) {
                                            tw2.m(mz1.g("Event name ", str17, " is too long!"));
                                            return null;
                                        }
                                        linkedHashMap3 = new LinkedHashMap();
                                        linkedHashMap3.put("requester", str);
                                        ia6Var3 = ia6Var2;
                                        linkedHashMap3.put("codec", ia6Var3.a);
                                        linkedHashMap3.put("mime", str9);
                                        linkedHashMap3.put("low_latency", String.valueOf(z5));
                                        linkedHashMap3.put("hw", String.valueOf(ia6Var3.g));
                                        linkedHashMap3.put("candidates_left", String.valueOf(size));
                                        if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                            if (numC != null) {
                                                iIntValue2 = numC.intValue();
                                            } else {
                                                iIntValue2 = -1;
                                            }
                                            if (numC2 != null) {
                                                iIntValue3 = numC2.intValue();
                                            } else {
                                                iIntValue3 = -1;
                                            }
                                            linkedHashMap3.put("size", iIntValue2 + "x" + iIntValue3);
                                            if (numC3 != null) {
                                                iIntValue4 = numC3.intValue();
                                            } else {
                                                iIntValue4 = -1;
                                            }
                                            linkedHashMap3.put("fps", String.valueOf(iIntValue4));
                                            if (num != null) {
                                                iIntValue5 = num.intValue();
                                            } else {
                                                iIntValue5 = -1;
                                            }
                                            linkedHashMap3.put("rot_val", String.valueOf(iIntValue5));
                                        }
                                        if (codecException != null) {
                                            if (numValueOf != null) {
                                                linkedHashMap3.put("code", String.valueOf(numValueOf.intValue()));
                                            }
                                            linkedHashMap3.put("recoverable", String.valueOf(codecException.isRecoverable()));
                                            linkedHashMap3.put("transient", String.valueOf(codecException.isTransient()));
                                        }
                                        linkedHashMap3.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                                        linkedHashMap3.put("model", Build.MANUFACTURER + "/" + Build.MODEL);
                                        AppPlatform appPlatform112 = vs7.a;
                                        if (g0b.a()) {
                                            qe.a(str17, linkedHashMap3);
                                        }
                                    } else {
                                        ia6Var3 = ia6Var2;
                                    }
                                    if (!z3) {
                                        mediaFormat3 = mediaFormat2;
                                        exc4 = exc3;
                                        String str511116 = ia6Var3.a;
                                        String strD9 = ck8.a(exc4.getClass()).d();
                                        StringBuilder sbQ18 = ok2.q("Decoder candidate failed requester=", str, " codec=", str511116, " mime=");
                                        ma5.w(size, str9, " candidatesLeft=", " error=", sbQ18);
                                        sbQ18.append(strD9);
                                        string2 = sbQ18.toString().toString();
                                        if (string2 == null) {
                                            string2 = "";
                                        }
                                        xi8.a("D", "DecoderProvider", string2, null);
                                        AppPlatform appPlatform113 = vs7.a;
                                        j22 j22Var110 = j22.a;
                                        j22.a("DecoderProvider: ".concat(string2));
                                    } else if (z2) {
                                        String str511117 = ia6Var3.a;
                                        mediaFormat3 = mediaFormat2;
                                        numC4 = ec2.c(mediaFormat3, "width");
                                        if (numC4 != null) {
                                            iIntValue = numC4.intValue();
                                        } else {
                                            iIntValue = -1;
                                        }
                                        Integer numC17 = ec2.c(mediaFormat3, "height");
                                        if (numC17 != null) {
                                        }
                                        StringBuilder sbQ19 = ok2.q("Decoder failed requester=", str, " codec=", str511117, " mime=");
                                        ma5.w(iIntValue, str9, " size=", "x", sbQ19);
                                        sbQ19.append(iIntValue10);
                                        string3 = sbQ19.toString().toString();
                                        if (string3 == null) {
                                            string3 = "";
                                        }
                                        exc4 = exc3;
                                        xi8.a("E", "DecoderProvider", string3, exc4);
                                        AppPlatform appPlatform114 = vs7.a;
                                        j22 j22Var111 = j22.a;
                                        j22.a("DecoderProvider: ".concat(string3));
                                        j22.b(exc4);
                                        ota.c("DecoderProvider", string3, exc4);
                                    } else {
                                        mediaFormat3 = mediaFormat2;
                                        exc4 = exc3;
                                    }
                                    if (mediaCodecCreateByCodecName != null) {
                                        ec2.f(mediaCodecCreateByCodecName);
                                    }
                                    if (codecException != null) {
                                        z6 = true;
                                        if (codecException.isTransient()) {
                                            Thread.sleep(50L);
                                        }
                                    } else {
                                        z6 = true;
                                    }
                                    bp1Var2 = bp1Var;
                                    exc = exc4;
                                    mediaFormat2 = mediaFormat3;
                                    str27 = str511113;
                                    str31 = str511111;
                                    ih3Var2 = ih3Var;
                                    str21 = str511115;
                                    str7 = str511114;
                                    linkedHashMap = linkedHashMap10;
                                    list4 = list5;
                                    arrayList2 = arrayList5;
                                    str8 = str8;
                                    str33 = str10;
                                    i8 = i15;
                                    str29 = str15;
                                    str32 = str32;
                                    str25 = str511112;
                                    str4 = str4114;
                                    str28 = str4115;
                                    str30 = str511110;
                                    z10 = z6;
                                    arrayList = arrayList4;
                                }
                            } else {
                                surface = null;
                            }
                            arrayList4 = arrayList3;
                            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(ia6Var.a);
                            arrayList6 = arrayList2;
                            str25 = str25;
                            mediaCodecCreateByCodecName.configure(mediaFormat2, surface, (MediaCrypto) null, 0);
                            mediaCodecCreateByCodecName.start();
                            String str421 = ia6Var.a;
                            str421.getClass();
                            strA = nb2.a(str421, str9);
                            cb2 cb2Var2 = cb2.a;
                            String str422 = ia6Var.a;
                            str422.getClass();
                            cb2.a(ia6Var.d.getMaxSupportedInstances(), strA, str12, str422);
                            String str423 = ia6Var.a;
                            numC5 = ec2.c(mediaFormat2, str8);
                            if (numC5 != null) {
                                iIntValue6 = numC5.intValue();
                            } else {
                                iIntValue6 = -1;
                            }
                            numC6 = ec2.c(mediaFormat2, str10);
                            if (numC6 != null) {
                                iIntValue7 = numC6.intValue();
                            } else {
                                iIntValue7 = -1;
                            }
                            int maxSupportedInstances2 = ia6Var.d.getMaxSupportedInstances();
                            str8 = str8;
                            StringBuilder sb6 = new StringBuilder();
                            str10 = str10;
                            sb6.append("Decoder created requester=");
                            sb6.append(str12);
                            sb6.append(" codec=");
                            sb6.append(str423);
                            sb6.append(str4);
                            sb6.append(str9);
                            sb6.append(str13);
                            sb6.append(iIntValue6);
                            str11 = str11;
                            sb6.append(str11);
                            sb6.append(iIntValue7);
                            sb6.append(" maxInstances=");
                            sb6.append(maxSupportedInstances2);
                            string4 = sb6.toString().toString();
                            if (string4 == null) {
                                string4 = "";
                            }
                            Object obj15 = xi8.a;
                            xi8.a(str28, str30, string4, null);
                            AppPlatform appPlatform23 = vs7.a;
                            j22 j22Var20 = j22.a;
                            j22.a(str30 + ": " + string4);
                            if (exc != null) {
                                linkedHashMap2 = linkedHashMap;
                                zA = ((db2) y56.o(ia6Var, linkedHashMap2)).a();
                                if (exc == null) {
                                    if (decoderProvider$MediaType2 == decoderProvider$MediaType4) {
                                    }
                                    decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                    mediaFormat4 = mediaFormat2;
                                    arrayList5 = arrayList6;
                                    mediaFormat5 = mediaFormat4;
                                    mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                    return new zb2(strA, mediaCodecCreateByCodecName, ia6Var, mediaFormat5, arrayList4);
                                }
                                str18 = "fallback_selected";
                                String str424 = ia6Var.a;
                                boolean z19 = !zA;
                                if (exc != null) {
                                    strD = ck8.a(exc.getClass()).d();
                                } else {
                                    strD = null;
                                }
                                StringBuilder sb7 = new StringBuilder();
                                String str4116 = str18;
                                sb7.append("codec=");
                                sb7.append(str424);
                                sb7.append(" hardware=");
                                sb7.append(z19);
                                sb7.append(" after=");
                                sb7.append(strD);
                                sb7.append(" failedHardware=");
                                arrayList5 = arrayList6;
                                sb7.append(arrayList5);
                                String string12 = sb7.toString();
                                decoderProvider$MediaType2 = decoderProvider$MediaType;
                                mediaFormat4 = mediaFormat2;
                                x(str4116, "warning", str12, str9, mediaFormat4, string12);
                                mediaFormat5 = mediaFormat4;
                                mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                return new zb2(strA, mediaCodecCreateByCodecName, ia6Var, mediaFormat5, arrayList4);
                            }
                            j22.a("Decoder fallback codec=" + ia6Var.a + str4 + str9 + " requester=" + str12 + " after=" + ck8.a(exc.getClass()).d());
                            linkedHashMap2 = linkedHashMap;
                            zA = ((db2) y56.o(ia6Var, linkedHashMap2)).a();
                            if (exc == null) {
                                if (decoderProvider$MediaType2 == decoderProvider$MediaType4) {
                                }
                                decoderProvider$MediaType2 = decoderProvider$MediaType2;
                                mediaFormat4 = mediaFormat2;
                                arrayList5 = arrayList6;
                                mediaFormat5 = mediaFormat4;
                                mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                return new zb2(strA, mediaCodecCreateByCodecName, ia6Var, mediaFormat5, arrayList4);
                            }
                            str18 = "fallback_selected";
                            String str425 = ia6Var.a;
                            boolean z110 = !zA;
                            if (exc != null) {
                                strD = ck8.a(exc.getClass()).d();
                            } else {
                                strD = null;
                            }
                            StringBuilder sb8 = new StringBuilder();
                            String str4117 = str18;
                            sb8.append("codec=");
                            sb8.append(str425);
                            sb8.append(" hardware=");
                            sb8.append(z110);
                            sb8.append(" after=");
                            sb8.append(strD);
                            sb8.append(" failedHardware=");
                            arrayList5 = arrayList6;
                            sb8.append(arrayList5);
                            String string13 = sb8.toString();
                            decoderProvider$MediaType2 = decoderProvider$MediaType;
                            mediaFormat4 = mediaFormat2;
                            x(str4117, "warning", str12, str9, mediaFormat4, string13);
                            mediaFormat5 = mediaFormat4;
                            mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                            return new zb2(strA, mediaCodecCreateByCodecName, ia6Var, mediaFormat5, arrayList4);
                            z2 = exc2 instanceof CancellationException;
                            if (!z2) {
                                throw exc2;
                            }
                            if (!((db2) y56.o(ia6Var, linkedHashMap2)).a()) {
                                arrayList5.add(ia6Var.a);
                            }
                            if (exc2 instanceof MediaCodec.CodecException) {
                                codecException = (MediaCodec.CodecException) exc2;
                            } else {
                                codecException = null;
                            }
                            str15 = str13;
                            size = arrayList4.size();
                            i = i8;
                            if (i != listA.size() - 1) {
                                str16 = str9;
                            } else {
                                str16 = str9;
                            }
                            numC = ec2.c(mediaFormat2, "width");
                            numC2 = ec2.c(mediaFormat2, "height");
                            numC3 = ec2.c(mediaFormat2, "frame-rate");
                            if (ec2.e(mediaFormat2, "rotation-degrees")) {
                                er8Var = Integer.valueOf(mediaFormat2.getInteger("rotation-degrees"));
                                if (er8Var instanceof er8) {
                                    er8Var = null;
                                }
                                num = (Integer) er8Var;
                            } else {
                                num = null;
                            }
                            i2 = Build.VERSION.SDK_INT;
                            if (i2 >= 29) {
                                i3 = i;
                                numValueOf = null;
                            } else {
                                i3 = i;
                                numValueOf = null;
                            }
                            exc3 = exc2;
                            String str4118 = ia6Var.a;
                            str4118.getClass();
                            int i16 = i3;
                            if (i2 >= 30) {
                                if (ec2.e(mediaFormat2, "low-latency")) {
                                    er8Var2 = Integer.valueOf(mediaFormat2.getInteger("low-latency"));
                                    z4 = false;
                                    if (er8Var2 instanceof er8) {
                                        er8Var2 = 0;
                                    }
                                    z7 = z10;
                                    if (((Number) er8Var2).intValue() == z7) {
                                        z8 = z7;
                                    }
                                    z5 = z8;
                                } else {
                                    z4 = false;
                                }
                                z8 = z4;
                                z5 = z8;
                            } else {
                                z4 = false;
                                z5 = false;
                            }
                            String str4119 = str4;
                            boolean z111 = ia6Var.g;
                            decoderProvider$MediaType3 = DecoderProvider$MediaType.A;
                            String str41110 = str28;
                            String str511118 = str30;
                            if (decoderProvider$MediaType2 == decoderProvider$MediaType3) {
                                num2 = numC;
                                num3 = numC2;
                                num4 = numC3;
                                num5 = num;
                            } else {
                                num2 = null;
                                num3 = null;
                                num4 = null;
                                num5 = null;
                            }
                            strC = ck8.a(exc3.getClass()).c();
                            if (strC == null) {
                                strC = "";
                            }
                            if (codecException != null) {
                                boolValueOf = Boolean.valueOf(codecException.isRecoverable());
                                boolValueOf2 = Boolean.valueOf(codecException.isTransient());
                            } else {
                                boolValueOf = null;
                                boolValueOf2 = null;
                            }
                            ia6Var2 = ia6Var;
                            LinkedHashMap linkedHashMap11 = linkedHashMap2;
                            String str511119 = str31;
                            String str5111110 = str25;
                            String str5111111 = str11;
                            String str5111112 = str7;
                            String str5111113 = str21;
                            str20 = str14;
                            new jb2(decoderProvider$MediaType, str, str4118, str16, z5, z111, size, num2, num3, num4, num5, strC, numValueOf, boolValueOf, boolValueOf2);
                            str9 = str16;
                            kb2Var = cb2.h;
                            kb2Var.getClass();
                            synchronized (kb2Var.a) {
                                if (kb2Var.a.contains(r43)) {
                                    zAdd = z4;
                                } else {
                                    zAdd = z4;
                                }
                                if (zAdd) {
                                    if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                        str17 = "decoder_v_init_fail";
                                    } else {
                                        str17 = "decoder_a_init_fail";
                                    }
                                    if (str17.length() > 40) {
                                        tw2.m(mz1.g("Event name ", str17, " is too long!"));
                                        return null;
                                    }
                                    linkedHashMap3 = new LinkedHashMap();
                                    linkedHashMap3.put("requester", str);
                                    ia6Var3 = ia6Var2;
                                    linkedHashMap3.put("codec", ia6Var3.a);
                                    linkedHashMap3.put("mime", str9);
                                    linkedHashMap3.put("low_latency", String.valueOf(z5));
                                    linkedHashMap3.put("hw", String.valueOf(ia6Var3.g));
                                    linkedHashMap3.put("candidates_left", String.valueOf(size));
                                    if (decoderProvider$MediaType == decoderProvider$MediaType3) {
                                        if (numC != null) {
                                            iIntValue2 = numC.intValue();
                                        } else {
                                            iIntValue2 = -1;
                                        }
                                        if (numC2 != null) {
                                            iIntValue3 = numC2.intValue();
                                        } else {
                                            iIntValue3 = -1;
                                        }
                                        linkedHashMap3.put("size", iIntValue2 + "x" + iIntValue3);
                                        if (numC3 != null) {
                                            iIntValue4 = numC3.intValue();
                                        } else {
                                            iIntValue4 = -1;
                                        }
                                        linkedHashMap3.put("fps", String.valueOf(iIntValue4));
                                        if (num != null) {
                                            iIntValue5 = num.intValue();
                                        } else {
                                            iIntValue5 = -1;
                                        }
                                        linkedHashMap3.put("rot_val", String.valueOf(iIntValue5));
                                    }
                                    if (codecException != null) {
                                        if (numValueOf != null) {
                                            linkedHashMap3.put("code", String.valueOf(numValueOf.intValue()));
                                        }
                                        linkedHashMap3.put("recoverable", String.valueOf(codecException.isRecoverable()));
                                        linkedHashMap3.put("transient", String.valueOf(codecException.isTransient()));
                                    }
                                    linkedHashMap3.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                                    linkedHashMap3.put("model", Build.MANUFACTURER + "/" + Build.MODEL);
                                    AppPlatform appPlatform115 = vs7.a;
                                    if (g0b.a()) {
                                        qe.a(str17, linkedHashMap3);
                                    }
                                } else {
                                    ia6Var3 = ia6Var2;
                                }
                                if (!z3) {
                                    mediaFormat3 = mediaFormat2;
                                    exc4 = exc3;
                                    String str5111114 = ia6Var3.a;
                                    String strD10 = ck8.a(exc4.getClass()).d();
                                    StringBuilder sbQ110 = ok2.q("Decoder candidate failed requester=", str, " codec=", str5111114, " mime=");
                                    ma5.w(size, str9, " candidatesLeft=", " error=", sbQ110);
                                    sbQ110.append(strD10);
                                    string2 = sbQ110.toString().toString();
                                    if (string2 == null) {
                                        string2 = "";
                                    }
                                    xi8.a("D", "DecoderProvider", string2, null);
                                    AppPlatform appPlatform116 = vs7.a;
                                    j22 j22Var112 = j22.a;
                                    j22.a("DecoderProvider: ".concat(string2));
                                } else if (z2) {
                                    String str5111115 = ia6Var3.a;
                                    mediaFormat3 = mediaFormat2;
                                    numC4 = ec2.c(mediaFormat3, "width");
                                    if (numC4 != null) {
                                        iIntValue = numC4.intValue();
                                    } else {
                                        iIntValue = -1;
                                    }
                                    Integer numC18 = ec2.c(mediaFormat3, "height");
                                    if (numC18 != null) {
                                    }
                                    StringBuilder sbQ111 = ok2.q("Decoder failed requester=", str, " codec=", str5111115, " mime=");
                                    ma5.w(iIntValue, str9, " size=", "x", sbQ111);
                                    sbQ111.append(iIntValue10);
                                    string3 = sbQ111.toString().toString();
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    exc4 = exc3;
                                    xi8.a("E", "DecoderProvider", string3, exc4);
                                    AppPlatform appPlatform117 = vs7.a;
                                    j22 j22Var113 = j22.a;
                                    j22.a("DecoderProvider: ".concat(string3));
                                    j22.b(exc4);
                                    ota.c("DecoderProvider", string3, exc4);
                                } else {
                                    mediaFormat3 = mediaFormat2;
                                    exc4 = exc3;
                                }
                                if (mediaCodecCreateByCodecName != null) {
                                    ec2.f(mediaCodecCreateByCodecName);
                                }
                                if (codecException != null) {
                                    z6 = true;
                                    if (codecException.isTransient()) {
                                        Thread.sleep(50L);
                                    }
                                } else {
                                    z6 = true;
                                }
                                bp1Var2 = bp1Var;
                                exc = exc4;
                                mediaFormat2 = mediaFormat3;
                                str27 = str5111111;
                                str31 = str511119;
                                ih3Var2 = ih3Var;
                                str21 = str5111113;
                                str7 = str5111112;
                                linkedHashMap = linkedHashMap11;
                                list4 = list5;
                                arrayList2 = arrayList5;
                                str8 = str8;
                                str33 = str10;
                                i8 = i16;
                                str29 = str15;
                                str32 = str32;
                                str25 = str5111110;
                                str4 = str4119;
                                str28 = str41110;
                                str30 = str511118;
                                z10 = z6;
                                arrayList = arrayList4;
                            }
                        }
                    } catch (Exception e19) {
                        e2 = e19;
                        str23 = str23;
                        str25 = str25;
                        str26 = str26;
                        decoderProvider$MediaType5 = decoderProvider$MediaType5;
                        strD2 = strD2;
                        str28 = str28;
                        str30 = str30;
                        str20 = str20;
                        ih3Var2 = ih3Var2;
                        str22 = str22;
                        str29 = str29;
                        str31 = str31;
                        str32 = str32;
                        str2 = str7;
                        th = null;
                        str21 = str21;
                        if (!(e2 instanceof CancellationException)) {
                            throw e2;
                        }
                        String strD11 = ck8.a(e2.getClass()).d();
                        str3 = str32;
                        str4 = str26;
                        StringBuilder sbQ20 = ok2.q("Decoder discovery failed requester=", str19, str4, strD2, str3);
                        sbQ20.append(decoderProvider$MediaType5);
                        sbQ20.append(" error=");
                        sbQ20.append(strD11);
                        string = sbQ20.toString().toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj16 = xi8.a;
                        str5 = str28;
                        str6 = str30;
                        xi8.a(str5, str6, string, th);
                        AppPlatform appPlatform24 = vs7.a;
                        j22 j22Var21 = j22.a;
                        str25 = str25;
                        j22.a(str25.concat(string));
                    }
                } catch (Exception e20) {
                    e2 = e20;
                    str2 = string8;
                }
                bp1Var2 = bp1Var;
                str28 = str5;
                str30 = str6;
                str24 = str3;
                str26 = str4;
                decoderProvider$MediaType5 = decoderProvider$MediaType5;
                str25 = str25;
                str27 = str27;
                str31 = str31;
                ih3Var2 = ih3Var2;
                i6 = i7;
                str21 = str21;
                string8 = str2;
                str20 = str20;
                str23 = str23;
                str22 = str22;
                str29 = str29;
            }
            Exception exc5 = e2;
            String str60 = str24;
            String str61 = string8;
            DecoderProvider$MediaType decoderProvider$MediaType6 = decoderProvider$MediaType5;
            DecoderCreationFailureReason decoderCreationFailureReason = z9 ? DecoderCreationFailureReason.H : DecoderCreationFailureReason.G;
            bp1Var.k(decoderCreationFailureReason, exc5);
            x("creation_failed", "error", str19, str61, mediaFormat, "reason=" + decoderCreationFailureReason + str60 + decoderProvider$MediaType6 + " lastFailure=" + (exc5 != null ? ck8.a(exc5.getClass()).d() : null));
            return null;
        } catch (Exception e21) {
            if (e21 instanceof CancellationException) {
                throw e21;
            }
            E(bp1Var2, DecoderCreationFailureReason.F, e21, "Failed to read decoder MIME requester=" + str19 + " mediaType=" + decoderProvider$MediaType5);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:152:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:175:0x0548  */
    /* JADX WARN: Code duplicated, block: B:177:0x054c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0568  */
    /* JADX WARN: Code duplicated, block: B:179:0x056b  */
    /* JADX WARN: Code duplicated, block: B:182:0x0572  */
    /* JADX WARN: Code duplicated, block: B:186:0x0593  */
    /* JADX WARN: Code duplicated, block: B:189:0x059e  */
    /* JADX WARN: Code duplicated, block: B:193:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x017d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0185  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:60:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:67:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:69:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0231  */
    /* JADX WARN: Code duplicated, block: B:83:0x024b  */
    /* JADX WARN: Code duplicated, block: B:84:0x024e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0255  */
    /* JADX WARN: Code duplicated, block: B:87:0x0258  */
    /* JADX WARN: Code duplicated, block: B:89:0x025f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0262  */
    /* JADX WARN: Code duplicated, block: B:93:0x0287  */
    /* JADX WARN: Code duplicated, block: B:95:0x029d  */
    /* JADX WARN: Code duplicated, block: B:98:0x02db  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x0121, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x01ff, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x0231, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:90:0x0262, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:93:0x0287, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:95:0x029d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.lang.Throwable] */
    public final Object A(String str, sc6 sc6Var, DecoderProvider$MediaType decoderProvider$MediaType, mb4 mb4Var, b bVar, cxa cxaVar, boolean z, DecoderExtractorBackend decoderExtractorBackend, mb4 mb4Var2, DecoderSoftwareFallback decoderSoftwareFallback, ex1 ex1Var) throws Exception {
        cc2 cc2Var;
        Integer num;
        bp1 bp1Var;
        String str2;
        mb4 mb4Var3;
        cxa cxaVar2;
        boolean z2;
        DecoderSoftwareFallback decoderSoftwareFallback2;
        sc6 sc6Var2;
        boolean z3;
        DecoderExtractorBackend decoderExtractorBackend2;
        DecoderSoftwareFallback decoderSoftwareFallback3;
        mb4 mb4Var4;
        DecoderProvider$MediaType decoderProvider$MediaType2;
        boolean z4;
        boolean z5;
        ac2 ac2Var;
        gb2 gb2Var;
        MediaFormat mediaFormat;
        int i;
        String str3;
        bp1 bp1Var2;
        DecoderSoftwareFallback decoderSoftwareFallback4;
        mb4 mb4Var5;
        sc6 sc6Var3;
        String str4;
        gb2 gb2Var2;
        DecoderExtractorBackend decoderExtractorBackend3;
        DecoderProvider$MediaType decoderProvider$MediaType3;
        cxa cxaVar3;
        boolean z6;
        int i2;
        ReuseResult reuseResult;
        int i3;
        boolean z7;
        gb2 gb2Var3;
        bp1 bp1Var3;
        DecoderSoftwareFallback decoderSoftwareFallback5;
        DecoderExtractorBackend decoderExtractorBackend4;
        cxa cxaVar4;
        mb4 mb4Var6;
        DecoderProvider$MediaType decoderProvider$MediaType4;
        sc6 sc6Var4;
        String str5;
        String str6;
        sc6 sc6Var5;
        int i4;
        DecoderSoftwareFallback decoderSoftwareFallback6;
        gb2 gb2Var4;
        boolean z8;
        mb4 mb4Var7;
        b bVar2;
        MediaFormat mediaFormat2;
        DecoderProvider$MediaType decoderProvider$MediaType5;
        DecoderExtractorBackend decoderExtractorBackend5;
        bp1 bp1Var4;
        Integer numB;
        Integer numB2;
        Integer numB3;
        Integer numB4;
        boolean zA;
        Object er8Var;
        Integer num2;
        StringBuilder sb;
        Integer num3;
        String str7;
        String str8;
        String string;
        sc6 sc6Var6;
        ArrayList arrayList;
        zb2 zb2VarZ;
        b bVar3 = bVar;
        if (ex1Var instanceof cc2) {
            cc2Var = (cc2) ex1Var;
            int i5 = cc2Var.R;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                cc2Var.R = i5 - Integer.MIN_VALUE;
            } else {
                cc2Var = new cc2(this, ex1Var);
            }
        } else {
            cc2Var = new cc2(this, ex1Var);
        }
        Object obj = cc2Var.P;
        int i6 = cc2Var.R;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i6 != 0) {
            if (i6 == 1) {
                z3 = cc2Var.N;
                z4 = cc2Var.M;
                bp1 bp1Var5 = cc2Var.J;
                decoderSoftwareFallback3 = cc2Var.I;
                decoderExtractorBackend2 = cc2Var.H;
                cxa cxaVar5 = cc2Var.G;
                b bVar4 = cc2Var.F;
                mb4Var4 = cc2Var.E;
                decoderProvider$MediaType2 = cc2Var.D;
                num = null;
                sc6Var2 = cc2Var.B;
                String str9 = cc2Var.A;
                p35.m(obj);
                bp1Var = bp1Var5;
                bVar3 = bVar4;
                str2 = str9;
                cxaVar2 = cxaVar5;
            } else {
                if (i6 != 2 && i6 != 3 && i6 != 4 && i6 != 5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i4 = cc2Var.O;
                z8 = cc2Var.M;
                mediaFormat2 = cc2Var.L;
                gb2Var4 = cc2Var.K;
                bp1Var4 = cc2Var.J;
                decoderSoftwareFallback6 = cc2Var.I;
                decoderExtractorBackend5 = cc2Var.H;
                cxaVar4 = cc2Var.G;
                bVar2 = cc2Var.F;
                mb4Var7 = cc2Var.E;
                decoderProvider$MediaType5 = cc2Var.D;
                sc6Var5 = cc2Var.B;
                str6 = cc2Var.A;
                p35.m(obj);
            }
            i2 = i4;
            z6 = z8;
            gb2Var2 = gb2Var4;
            bp1Var2 = bp1Var4;
            decoderSoftwareFallback4 = decoderSoftwareFallback6;
            decoderExtractorBackend3 = decoderExtractorBackend5;
            cxaVar3 = cxaVar4;
            decoderProvider$MediaType3 = decoderProvider$MediaType5;
            sc6Var3 = sc6Var5;
            mediaFormat = mediaFormat2;
            str4 = str6;
            bVar3 = bVar2;
            mb4Var5 = mb4Var7;
            if (bVar3 != null) {
                if (bVar3.n) {
                    sc6Var6 = bVar3.e;
                } else {
                    zb2VarZ = new zb2(bVar3.a, bVar3.b, bVar3.c, bVar3.d, bVar3.h);
                }
                return new b(zb2VarZ.a, zb2VarZ.b, zb2VarZ.c, zb2VarZ.d, sc6Var3, i2, gb2Var2, decoderProvider$MediaType3, zb2VarZ.e, cxaVar3, z6, decoderExtractorBackend3);
            }
            sc6Var6 = null;
            if (ge5.i(sc6Var6, sc6Var3) || !ge5.i(ec2.d(bVar3.d), ec2.d(mediaFormat))) {
                arrayList = null;
            } else {
                arrayList = bVar3.h;
            }
            DecoderProvider$MediaType decoderProvider$MediaType6 = decoderProvider$MediaType3;
            zb2VarZ = z(str4, decoderProvider$MediaType6, mediaFormat, arrayList, mb4Var5, bp1Var2, decoderSoftwareFallback4);
            decoderProvider$MediaType3 = decoderProvider$MediaType6;
            if (zb2VarZ == null) {
                D(gb2Var2);
                return null;
            }
            return new b(zb2VarZ.a, zb2VarZ.b, zb2VarZ.c, zb2VarZ.d, sc6Var3, i2, gb2Var2, decoderProvider$MediaType3, zb2VarZ.e, cxaVar3, z6, decoderExtractorBackend3);
        }
        num = null;
        p35.m(obj);
        bp1Var = new bp1(mb4Var2);
        boolean z9 = bVar3 != null && ge5.i(bVar3.e, sc6Var) && bVar3.g == decoderProvider$MediaType && bVar3.j == decoderExtractorBackend && !bVar3.o;
        if (z9) {
            mb4Var4 = mb4Var;
            cxaVar2 = cxaVar;
            sc6Var2 = sc6Var;
            decoderProvider$MediaType2 = decoderProvider$MediaType;
            z5 = z9;
            ac2Var = new ac2(bVar3.k, bVar3.d, bVar3.f);
            str2 = str;
            z4 = z;
            decoderExtractorBackend2 = decoderExtractorBackend;
            decoderSoftwareFallback3 = decoderSoftwareFallback;
        } else {
            str2 = str;
            if (bVar3 != null) {
                cc2Var.A = str2;
                cc2Var.B = sc6Var;
                cc2Var.D = decoderProvider$MediaType;
                mb4Var3 = mb4Var;
                cc2Var.E = mb4Var3;
                cc2Var.F = bVar3;
                cxaVar2 = cxaVar;
                cc2Var.G = cxaVar2;
                cc2Var.H = decoderExtractorBackend;
                decoderSoftwareFallback2 = decoderSoftwareFallback;
                cc2Var.I = decoderSoftwareFallback2;
                cc2Var.J = bp1Var;
                z2 = z;
                cc2Var.M = z2;
                cc2Var.N = z9;
                cc2Var.R = 1;
                int i7 = b.O;
                if (bVar3.r(true, cc2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                mb4Var3 = mb4Var;
                cxaVar2 = cxaVar;
                z2 = z;
                decoderSoftwareFallback2 = decoderSoftwareFallback;
            }
            boolean z10 = z2;
            sc6Var2 = sc6Var;
            z3 = z9;
            decoderExtractorBackend2 = decoderExtractorBackend;
            decoderSoftwareFallback3 = decoderSoftwareFallback2;
            mb4Var4 = mb4Var3;
            decoderProvider$MediaType2 = decoderProvider$MediaType;
            z4 = z10;
        }
        gb2Var = ac2Var.a;
        mediaFormat = ac2Var.b;
        i = ac2Var.c;
        if (decoderProvider$MediaType2 == DecoderProvider$MediaType.A) {
            mediaFormat.getClass();
            StringBuilder sb2 = new StringBuilder(mz1.g("[", "Track/" + decoderProvider$MediaType2, "] Format color info → "));
            String string2 = mediaFormat.getString("mime");
            numB = nrg.b(mediaFormat, "color-standard");
            Integer numB5 = nrg.b(mediaFormat, "color-transfer");
            numB2 = nrg.b(mediaFormat, "color-range");
            numB3 = nrg.b(mediaFormat, "profile");
            numB4 = nrg.b(mediaFormat, "level");
            boolean zA2 = nrg.a(mediaFormat, "hdr-static-info");
            if (Build.VERSION.SDK_INT >= 29) {
                zA = nrg.a(mediaFormat, "hdr10-plus-info");
            } else {
                zA = false;
            }
            if (mediaFormat.containsKey("color-transfer-request")) {
                try {
                    er8Var = Integer.valueOf(mediaFormat.getInteger("color-transfer-request"));
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = num;
                }
                num2 = (Integer) er8Var;
            } else {
                decoderProvider$MediaType2 = decoderProvider$MediaType2;
                num2 = num;
            }
            num3 = num2;
            sb = new StringBuilder(mz1.g("mime=", string2, ", "));
            if (numB == null) {
                str3 = str2;
            } else {
                str3 = str2;
                if (numB.intValue() == 1) {
                    str7 = "BT.709";
                } else if (numB.intValue() == 2) {
                    str7 = "BT.601 PAL";
                } else if (numB.intValue() == 4) {
                    str7 = "BT.601 NTSC";
                }
                sb.append("std=" + str7 + ", ");
                sb.append("transfer=".concat(nrg.j(numB5)));
                if (num3 != null) {
                    sb.append(" (req=" + nrg.j(num3) + ")");
                }
                if (numB2 == null) {
                    str8 = "unspecified";
                } else if (numB2.intValue() == 2) {
                    str8 = "Limited(16-235)";
                } else if (numB2.intValue() == 1) {
                    str8 = "Full(0-255)";
                } else {
                    str8 = "unknown(" + numB2 + ")";
                }
                sb.append(", range=" + str8 + ", ");
                if (numB3 != null) {
                    sb.append("profile=" + numB3 + ", ");
                }
                if (numB4 != null) {
                    sb.append("level=" + numB4 + ", ");
                }
                sb.append("hdrStatic=" + zA2 + ", hdr10Plus=" + zA);
                sb2.append(sb.toString());
                string = sb2.toString().toString();
                if (string == null) {
                    string = "";
                }
                Object obj2 = xi8.a;
                xi8.a("D", "ColorLogger", string, num);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ColorLogger: ".concat(string));
            }
            if (numB == null) {
                str7 = "unspecified";
            } else if (numB.intValue() == 6) {
                str7 = "BT.2020";
            } else {
                str7 = "unknown(" + numB + ")";
            }
            sb.append("std=" + str7 + ", ");
            sb.append("transfer=".concat(nrg.j(numB5)));
            if (num3 != null) {
                sb.append(" (req=" + nrg.j(num3) + ")");
            }
            if (numB2 == null) {
                str8 = "unspecified";
            } else if (numB2.intValue() == 2) {
                str8 = "Limited(16-235)";
            } else if (numB2.intValue() == 1) {
                str8 = "Full(0-255)";
            } else {
                str8 = "unknown(" + numB2 + ")";
            }
            sb.append(", range=" + str8 + ", ");
            if (numB3 != null) {
                sb.append("profile=" + numB3 + ", ");
            }
            if (numB4 != null) {
                sb.append("level=" + numB4 + ", ");
            }
            sb.append("hdrStatic=" + zA2 + ", hdr10Plus=" + zA);
            sb2.append(sb.toString());
            string = sb2.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj3 = xi8.a;
            xi8.a("D", "ColorLogger", string, num);
            AppPlatform appPlatform2 = vs7.a;
            j22 j22Var2 = j22.a;
            j22.a("ColorLogger: ".concat(string));
        } else {
            str3 = str2;
            decoderProvider$MediaType2 = decoderProvider$MediaType2;
        }
        if (bVar3 != null || bVar3.n) {
            bp1Var2 = bp1Var;
            decoderSoftwareFallback4 = decoderSoftwareFallback3;
            mb4Var5 = mb4Var4;
            sc6Var3 = sc6Var2;
            str4 = str3;
            gb2Var2 = gb2Var;
            decoderExtractorBackend3 = decoderExtractorBackend2;
            decoderProvider$MediaType3 = decoderProvider$MediaType2;
            cxaVar3 = cxaVar2;
            z6 = z4;
            i2 = i;
        } else {
            MediaFormat mediaFormat3 = bVar3.d;
            mediaFormat3.getClass();
            mediaFormat.getClass();
            boolean zI = ge5.i(mediaFormat3.getString("mime"), mediaFormat.getString("mime"));
            String string3 = mediaFormat3.getString("mime");
            string3.getClass();
            if (rpa.z(string3, "video/", false)) {
                int integer = mediaFormat3.getInteger("width");
                int integer2 = mediaFormat3.getInteger("height");
                int integer3 = mediaFormat.getInteger("width");
                int integer4 = mediaFormat.getInteger("height");
                boolean z11 = (mediaFormat3.containsKey("rotation-degrees") ? mediaFormat3.getInteger("rotation-degrees") : 0) != (mediaFormat.containsKey("rotation-degrees") ? mediaFormat.getInteger("rotation-degrees") : 0);
                boolean z12 = (integer == integer3 && integer2 == integer4) ? false : true;
                if (!zI || z11 || z12) {
                    reuseResult = ReuseResult.A;
                } else {
                    reuseResult = ge5.i(mediaFormat3.getByteBuffer("csd-0"), mediaFormat.getByteBuffer("csd-0")) ? ReuseResult.B : ReuseResult.D;
                }
            } else {
                int integer5 = mediaFormat3.getInteger("channel-count");
                int integer6 = mediaFormat.getInteger("channel-count");
                int integer7 = mediaFormat3.getInteger("sample-rate");
                int integer8 = mediaFormat.getInteger("sample-rate");
                int integer9 = mediaFormat3.containsKey("pcm-encoding") ? mediaFormat3.getInteger("pcm-encoding") : 0;
                int integer10 = mediaFormat.containsKey("pcm-encoding") ? mediaFormat.getInteger("pcm-encoding") : 0;
                boolean z13 = integer5 != integer6;
                boolean z14 = integer7 != integer8;
                boolean z15 = integer9 != integer10;
                boolean zI2 = ge5.i(mediaFormat3.getByteBuffer("csd-0"), mediaFormat.getByteBuffer("csd-0"));
                if (!zI || z13 || z14 || z15 || !zI2) {
                    reuseResult = ReuseResult.A;
                } else {
                    reuseResult = ReuseResult.E;
                }
            }
            int iOrdinal = reuseResult.ordinal();
            if (iOrdinal == 1) {
                i3 = i;
                z7 = z4;
                gb2Var3 = gb2Var;
                bp1Var3 = bp1Var;
                decoderSoftwareFallback5 = decoderSoftwareFallback3;
                decoderExtractorBackend4 = decoderExtractorBackend2;
                cxaVar4 = cxaVar2;
                mb4Var6 = mb4Var4;
                decoderProvider$MediaType4 = decoderProvider$MediaType2;
                sc6Var4 = sc6Var2;
                cc2 cc2Var2 = cc2Var;
                str5 = str3;
                cc2Var2.A = str5;
                cc2Var2.B = sc6Var4;
                cc2Var2.D = decoderProvider$MediaType4;
                cc2Var2.E = mb4Var6;
                cc2Var2.F = bVar3;
                cc2Var2.G = cxaVar4;
                cc2Var2.H = decoderExtractorBackend4;
                cc2Var2.I = decoderSoftwareFallback5;
                cc2Var2.J = bp1Var3;
                cc2Var2.K = gb2Var3;
                cc2Var2.L = mediaFormat;
                cc2Var2.M = z7;
                cc2Var2.N = z5;
                cc2Var2.O = i3;
                cc2Var2.R = 2;
                if (bVar3.d(cc2Var2) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else if (iOrdinal == 2) {
                i3 = i;
                z7 = z4;
                gb2Var3 = gb2Var;
                bp1Var3 = bp1Var;
                decoderSoftwareFallback5 = decoderSoftwareFallback3;
                decoderExtractorBackend4 = decoderExtractorBackend2;
                cxaVar4 = cxaVar2;
                mb4Var6 = mb4Var4;
                decoderProvider$MediaType4 = decoderProvider$MediaType2;
                sc6Var4 = sc6Var2;
                cc2 cc2Var3 = cc2Var;
                str5 = str3;
                cc2Var3.A = str5;
                cc2Var3.B = sc6Var4;
                cc2Var3.D = decoderProvider$MediaType4;
                cc2Var3.E = mb4Var6;
                cc2Var3.F = bVar3;
                cc2Var3.G = cxaVar4;
                cc2Var3.H = decoderExtractorBackend4;
                cc2Var3.I = decoderSoftwareFallback5;
                cc2Var3.J = bp1Var3;
                cc2Var3.K = gb2Var3;
                cc2Var3.L = mediaFormat;
                cc2Var3.M = z7;
                cc2Var3.N = z5;
                cc2Var3.O = i3;
                cc2Var3.R = 3;
                if (bVar3.p(cc2Var3) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else if (iOrdinal != 3) {
                cc2 cc2Var4 = cc2Var;
                str5 = str3;
                cc2Var4.A = str5;
                sc6Var4 = sc6Var2;
                cc2Var4.B = sc6Var4;
                decoderProvider$MediaType4 = decoderProvider$MediaType2;
                cc2Var4.D = decoderProvider$MediaType4;
                mb4Var6 = mb4Var4;
                cc2Var4.E = mb4Var6;
                cc2Var4.F = bVar3;
                cxaVar4 = cxaVar2;
                cc2Var4.G = cxaVar4;
                decoderExtractorBackend4 = decoderExtractorBackend2;
                cc2Var4.H = decoderExtractorBackend4;
                decoderSoftwareFallback5 = decoderSoftwareFallback3;
                cc2Var4.I = decoderSoftwareFallback5;
                bp1Var3 = bp1Var;
                cc2Var4.J = bp1Var3;
                gb2Var3 = gb2Var;
                cc2Var4.K = gb2Var3;
                cc2Var4.L = mediaFormat;
                z7 = z4;
                cc2Var4.M = z7;
                cc2Var4.N = z5;
                i3 = i;
                cc2Var4.O = i3;
                cc2Var4.R = 5;
                if (bVar3.p(cc2Var4) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                i3 = i;
                z7 = z4;
                gb2Var3 = gb2Var;
                bp1Var3 = bp1Var;
                decoderSoftwareFallback5 = decoderSoftwareFallback3;
                decoderExtractorBackend4 = decoderExtractorBackend2;
                cxaVar4 = cxaVar2;
                mb4Var6 = mb4Var4;
                decoderProvider$MediaType4 = decoderProvider$MediaType2;
                sc6Var4 = sc6Var2;
                cc2 cc2Var5 = cc2Var;
                str5 = str3;
                cc2Var5.A = str5;
                cc2Var5.B = sc6Var4;
                cc2Var5.D = decoderProvider$MediaType4;
                cc2Var5.E = mb4Var6;
                cc2Var5.F = bVar3;
                cc2Var5.G = cxaVar4;
                cc2Var5.H = decoderExtractorBackend4;
                cc2Var5.I = decoderSoftwareFallback5;
                cc2Var5.J = bp1Var3;
                cc2Var5.K = gb2Var3;
                cc2Var5.L = mediaFormat;
                cc2Var5.M = z7;
                cc2Var5.N = z5;
                cc2Var5.O = i3;
                cc2Var5.R = 4;
                if (bVar3.d(cc2Var5) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            str6 = str5;
            sc6Var5 = sc6Var4;
            i4 = i3;
            decoderSoftwareFallback6 = decoderSoftwareFallback5;
            gb2Var4 = gb2Var3;
            z8 = z7;
            mb4Var7 = mb4Var6;
            bVar2 = bVar3;
            mediaFormat2 = mediaFormat;
            decoderProvider$MediaType5 = decoderProvider$MediaType4;
            decoderExtractorBackend5 = decoderExtractorBackend4;
            bp1Var4 = bp1Var3;
            i2 = i4;
            z6 = z8;
            gb2Var2 = gb2Var4;
            bp1Var2 = bp1Var4;
            decoderSoftwareFallback4 = decoderSoftwareFallback6;
            decoderExtractorBackend3 = decoderExtractorBackend5;
            cxaVar3 = cxaVar4;
            decoderProvider$MediaType3 = decoderProvider$MediaType5;
            sc6Var3 = sc6Var5;
            mediaFormat = mediaFormat2;
            str4 = str6;
            bVar3 = bVar2;
            mb4Var5 = mb4Var7;
        }
        if (bVar3 != null) {
            if (bVar3.n) {
                zb2VarZ = new zb2(bVar3.a, bVar3.b, bVar3.c, bVar3.d, bVar3.h);
            } else {
                sc6Var6 = bVar3.e;
            }
            return new b(zb2VarZ.a, zb2VarZ.b, zb2VarZ.c, zb2VarZ.d, sc6Var3, i2, gb2Var2, decoderProvider$MediaType3, zb2VarZ.e, cxaVar3, z6, decoderExtractorBackend3);
        }
        sc6Var6 = null;
        if (ge5.i(sc6Var6, sc6Var3)) {
            arrayList = null;
        } else {
            arrayList = null;
        }
        DecoderProvider$MediaType decoderProvider$MediaType7 = decoderProvider$MediaType3;
        zb2VarZ = z(str4, decoderProvider$MediaType7, mediaFormat, arrayList, mb4Var5, bp1Var2, decoderSoftwareFallback4);
        decoderProvider$MediaType3 = decoderProvider$MediaType7;
        if (zb2VarZ == null) {
            D(gb2Var2);
            return null;
        }
        return new b(zb2VarZ.a, zb2VarZ.b, zb2VarZ.c, zb2VarZ.d, sc6Var3, i2, gb2Var2, decoderProvider$MediaType3, zb2VarZ.e, cxaVar3, z6, decoderExtractorBackend3);
        ac2 ac2VarN = n(sc6Var2, decoderProvider$MediaType2, decoderExtractorBackend2, bp1Var);
        if (ac2VarN == null) {
            return num;
        }
        z5 = z3;
        ac2Var = ac2VarN;
        gb2Var = ac2Var.a;
        mediaFormat = ac2Var.b;
        i = ac2Var.c;
        if (decoderProvider$MediaType2 == DecoderProvider$MediaType.A) {
            mediaFormat.getClass();
            StringBuilder sb3 = new StringBuilder(mz1.g("[", "Track/" + decoderProvider$MediaType2, "] Format color info → "));
            String string4 = mediaFormat.getString("mime");
            numB = nrg.b(mediaFormat, "color-standard");
            Integer numB6 = nrg.b(mediaFormat, "color-transfer");
            numB2 = nrg.b(mediaFormat, "color-range");
            numB3 = nrg.b(mediaFormat, "profile");
            numB4 = nrg.b(mediaFormat, "level");
            boolean zA3 = nrg.a(mediaFormat, "hdr-static-info");
            if (Build.VERSION.SDK_INT >= 29) {
                zA = nrg.a(mediaFormat, "hdr10-plus-info");
            } else {
                zA = false;
            }
            if (mediaFormat.containsKey("color-transfer-request")) {
                er8Var = Integer.valueOf(mediaFormat.getInteger("color-transfer-request"));
                if (er8Var instanceof er8) {
                    er8Var = num;
                }
                num2 = (Integer) er8Var;
            } else {
                decoderProvider$MediaType2 = decoderProvider$MediaType2;
                num2 = num;
            }
            num3 = num2;
            sb = new StringBuilder(mz1.g("mime=", string4, ", "));
            if (numB == null) {
                str3 = str2;
            } else {
                str3 = str2;
                if (numB.intValue() == 1) {
                    str7 = "BT.709";
                } else if (numB.intValue() == 2) {
                    str7 = "BT.601 PAL";
                } else if (numB.intValue() == 4) {
                    str7 = "BT.601 NTSC";
                }
                sb.append("std=" + str7 + ", ");
                sb.append("transfer=".concat(nrg.j(numB6)));
                if (num3 != null) {
                    sb.append(" (req=" + nrg.j(num3) + ")");
                }
                if (numB2 == null) {
                    str8 = "unspecified";
                } else if (numB2.intValue() == 2) {
                    str8 = "Limited(16-235)";
                } else if (numB2.intValue() == 1) {
                    str8 = "Full(0-255)";
                } else {
                    str8 = "unknown(" + numB2 + ")";
                }
                sb.append(", range=" + str8 + ", ");
                if (numB3 != null) {
                    sb.append("profile=" + numB3 + ", ");
                }
                if (numB4 != null) {
                    sb.append("level=" + numB4 + ", ");
                }
                sb.append("hdrStatic=" + zA3 + ", hdr10Plus=" + zA);
                sb3.append(sb.toString());
                string = sb3.toString().toString();
                if (string == null) {
                    string = "";
                }
                Object obj4 = xi8.a;
                xi8.a("D", "ColorLogger", string, num);
                AppPlatform appPlatform3 = vs7.a;
                j22 j22Var3 = j22.a;
                j22.a("ColorLogger: ".concat(string));
            }
            if (numB == null) {
                str7 = "unspecified";
            } else if (numB.intValue() == 6) {
                str7 = "BT.2020";
            } else {
                str7 = "unknown(" + numB + ")";
            }
            sb.append("std=" + str7 + ", ");
            sb.append("transfer=".concat(nrg.j(numB6)));
            if (num3 != null) {
                sb.append(" (req=" + nrg.j(num3) + ")");
            }
            if (numB2 == null) {
                str8 = "unspecified";
            } else if (numB2.intValue() == 2) {
                str8 = "Limited(16-235)";
            } else if (numB2.intValue() == 1) {
                str8 = "Full(0-255)";
            } else {
                str8 = "unknown(" + numB2 + ")";
            }
            sb.append(", range=" + str8 + ", ");
            if (numB3 != null) {
                sb.append("profile=" + numB3 + ", ");
            }
            if (numB4 != null) {
                sb.append("level=" + numB4 + ", ");
            }
            sb.append("hdrStatic=" + zA3 + ", hdr10Plus=" + zA);
            sb3.append(sb.toString());
            string = sb3.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj5 = xi8.a;
            xi8.a("D", "ColorLogger", string, num);
            AppPlatform appPlatform4 = vs7.a;
            j22 j22Var4 = j22.a;
            j22.a("ColorLogger: ".concat(string));
        } else {
            str3 = str2;
            decoderProvider$MediaType2 = decoderProvider$MediaType2;
        }
        if (bVar3 != null) {
        }
        bp1Var2 = bp1Var;
        decoderSoftwareFallback4 = decoderSoftwareFallback3;
        mb4Var5 = mb4Var4;
        sc6Var3 = sc6Var2;
        str4 = str3;
        gb2Var2 = gb2Var;
        decoderExtractorBackend3 = decoderExtractorBackend2;
        decoderProvider$MediaType3 = decoderProvider$MediaType2;
        cxaVar3 = cxaVar2;
        z6 = z4;
        i2 = i;
        if (bVar3 != null) {
            if (bVar3.n) {
                zb2VarZ = new zb2(bVar3.a, bVar3.b, bVar3.c, bVar3.d, bVar3.h);
            } else {
                sc6Var6 = bVar3.e;
            }
            return new b(zb2VarZ.a, zb2VarZ.b, zb2VarZ.c, zb2VarZ.d, sc6Var3, i2, gb2Var2, decoderProvider$MediaType3, zb2VarZ.e, cxaVar3, z6, decoderExtractorBackend3);
        }
        sc6Var6 = null;
        if (ge5.i(sc6Var6, sc6Var3)) {
            arrayList = null;
        } else {
            arrayList = null;
        }
        DecoderProvider$MediaType decoderProvider$MediaType8 = decoderProvider$MediaType3;
        zb2VarZ = z(str4, decoderProvider$MediaType8, mediaFormat, arrayList, mb4Var5, bp1Var2, decoderSoftwareFallback4);
        decoderProvider$MediaType3 = decoderProvider$MediaType8;
        if (zb2VarZ == null) {
            D(gb2Var2);
            return null;
        }
        return new b(zb2VarZ.a, zb2VarZ.b, zb2VarZ.c, zb2VarZ.d, sc6Var3, i2, gb2Var2, decoderProvider$MediaType3, zb2VarZ.e, cxaVar3, z6, decoderExtractorBackend3);
    }

    public final boolean G(s64 s64Var) {
        String str = s64Var.p;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }

    @Override // defpackage.hi2
    public final boolean a(SSLSocket sSLSocket) {
        return rpa.z(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.hz4
    public final void b(Object obj, vy4 vy4Var) {
        hg2 hg2Var = (hg2) obj;
        hg2Var.getClass();
        vy4Var.E.f(d05.i, new fj1(hg2Var, null));
    }

    @Override // defpackage.hi2
    public final r4a c(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new in(superclass);
    }

    @Override // defpackage.pkh
    public final hlh d(Class cls) {
        if (!yhh.class.isAssignableFrom(cls)) {
            tw2.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (hlh) yhh.h(cls.asSubclass(yhh.class)).f(3);
        } catch (Exception e) {
            l46.v("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // defpackage.fx6
    public final long f(ne2 ne2Var) {
        return -1L;
    }

    @Override // defpackage.pkh
    public final boolean g(Class cls) {
        return yhh.class.isAssignableFrom(cls);
    }

    @Override // defpackage.hz4
    public final d30 getKey() {
        return hg2.c;
    }

    @Override // defpackage.fx6
    public final xb9 h() {
        return new ch0(-9223372036854775807L);
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        Object objH = tidVar.h(new xf8(jj0.class, Executor.class));
        objH.getClass();
        return ehh.c((Executor) objH);
    }

    @Override // defpackage.hz4
    public final Object k(mb4 mb4Var) {
        return new hg2(mb4Var);
    }

    public final qpe m(s64 s64Var) {
        String str = s64Var.p;
        if (str != null) {
            byte b = 1;
            byte b2 = 0;
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new hx(b2);
                case "application/x-icy":
                    return new g35();
                case "application/id3":
                    return new l35(null);
                case "application/x-emsg":
                    return new hx(b);
                case "application/x-scte35":
                    return new w7a();
            }
        }
        tw2.o(st9.n("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    public final String toString() {
        switch (this.A) {
            case CharProperties.QUOTATION_MARK /* 25 */:
                int iHashCode = hashCode();
                w7g.a(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return ma5.o("CreationExtras.Key@", string, "<", ck8.a(Bundle.class).d(), ">");
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                int iHashCode2 = hashCode();
                w7g.a(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return ma5.o("CreationExtras.Key@", string2, "<", ck8.a(String.class).d(), ">");
            default:
                return super.toString();
        }
    }

    public final q12 u(Context context) {
        Object obj;
        String processName;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListT = t(context);
        int size = arrayListT.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListT.get(i);
            i++;
        } while (((qe0) ((q12) obj)).b != iMyPid);
        q12 q12Var = (q12) obj;
        if (q12Var != null) {
            return q12Var;
        }
        if (Build.VERSION.SDK_INT > 33) {
            processName = Process.myProcessName();
            processName.getClass();
        } else {
            processName = Application.getProcessName();
            if (processName == null) {
                processName = "";
            }
        }
        so4 so4Var = new so4();
        so4Var.e = processName;
        so4Var.c = iMyPid;
        byte b = (byte) (so4Var.b | 1);
        so4Var.d = 0;
        so4Var.a = false;
        so4Var.b = (byte) (((byte) (b | 2)) | 4);
        return so4Var.a();
    }

    public /* synthetic */ h59(byte b) {
        this.A = b;
    }

    @Override // defpackage.fx6
    public final void i(long j) {
    }
}
