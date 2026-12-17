package defpackage;

import android.content.res.Resources;
import android.util.TypedValue;
import com.google.android.gms.internal.ads.zzat;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h7h {
    public static final int[] a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    public static final float a(float f) {
        return TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics());
    }

    public static void b(String str, String str2, String str3, String str4, String str5, String str6, mb4 mb4Var) {
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        pi7 pi7Var = new pi7();
        LinkedHashMap linkedHashMap = pi7Var.a;
        linkedHashMap.put("analysis_run_id", str2);
        linkedHashMap.put("target", str3);
        linkedHashMap.put("media_type", str4);
        linkedHashMap.put("backend", str5);
        linkedHashMap.put("model", str6);
        mb4Var.invoke(pi7Var);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void c(long j, String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        b("depth_analysis_cancelled", str, str2, str3, str4, str5, new ji(j, (byte) 4));
    }

    public static void d(long j, String str, String str2, String str3, String str4, String str5) {
        str4.getClass();
        str5.getClass();
        b("depth_analysis_completed", str, str2, str3, str4, str5, new ji(j, (byte) 3));
    }

    public static void e(String str, String str2, String str3, String str4, String str5, boolean z, String str6) {
        str4.getClass();
        str5.getClass();
        b(z ? "depth_analysis_failed" : "depth_analysis_setup_failed", str, str2, str3, str4, str5, new i5(str6, (byte) 20));
    }

    public static void f(String str, String str2, String str3, String str4, String str5) {
        str4.getClass();
        str5.getClass();
        b("depth_analysis_started", str, str2, str3, str4, str5, new p62((byte) 27));
    }

    public static final rib g(rib ribVar, qib qibVar, bib bibVar) {
        rib ribVarC;
        ribVar.getClass();
        if (qibVar != null) {
            rib ribVar2 = qibVar.a;
            if (ge5.i(ribVar2.getId(), ribVar.getId())) {
                return ribVar2;
            }
            if (bibVar != null && (ribVarC = bibVar.c(ribVar.getId())) != null) {
                return ribVarC;
            }
        }
        return ribVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d6, code lost:
    
        if (r12 != 3) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static d h(g6f g6fVar, boolean z) throws zzat {
        int i;
        int iH = g6fVar.h(5);
        if (iH == 31) {
            iH = g6fVar.h(6) + 32;
        }
        int i2 = i(g6fVar);
        int iH2 = g6fVar.h(4);
        String strJ = ok2.j(iH, "mp4a.40.", new StringBuilder(String.valueOf(iH).length() + 8));
        if (iH == 5 || iH == 29) {
            i2 = i(g6fVar);
            int iH3 = g6fVar.h(5);
            if (iH3 == 31) {
                iH3 = g6fVar.h(6) + 32;
            }
            iH = iH3;
            if (iH == 22) {
                iH2 = g6fVar.h(4);
            }
        }
        if (z) {
            int i3 = 3;
            if (iH != 1 && iH != 2 && iH != 3 && iH != 4 && iH != 6 && iH != 7 && iH != 17) {
                switch (iH) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(iH).length() + 31);
                        sb.append("Unsupported audio object type: ");
                        sb.append(iH);
                        throw zzat.b(sb.toString());
                }
            }
            if (g6fVar.g()) {
                rl7.g("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (g6fVar.g()) {
                g6fVar.f(14);
            }
            boolean zG = g6fVar.g();
            if (iH2 == 0) {
                l46.x();
                return null;
            }
            if (iH == 6) {
                g6fVar.f(3);
            } else if (iH == 20) {
                iH = 20;
                g6fVar.f(3);
            }
            if (zG) {
                if (iH == 22) {
                    g6fVar.f(16);
                    i = 22;
                } else {
                    i = iH;
                }
                if (i == 17 || i == 19 || i == 20 || i == 23) {
                    g6fVar.f(3);
                }
                g6fVar.f(1);
            }
            switch (iH) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iH4 = g6fVar.h(2);
                    if (iH4 == 2) {
                        i3 = iH4;
                    }
                    StringBuilder sb2 = new StringBuilder(cwc.a(i3, 22));
                    sb2.append("Unsupported epConfig: ");
                    sb2.append(i3);
                    throw zzat.b(sb2.toString());
            }
        }
        int i4 = b[iH2];
        if (i4 != -1) {
            return new d(strJ, i2, i4);
        }
        throw zzat.a(null, null);
    }

    public static int i(g6f g6fVar) throws zzat {
        int iH = g6fVar.h(4);
        if (iH == 15) {
            if (g6fVar.b() >= 24) {
                return g6fVar.h(24);
            }
            throw zzat.a(null, "AAC header insufficient data");
        }
        if (iH < 13) {
            return a[iH];
        }
        throw zzat.a(null, "AAC header wrong Sampling Frequency Index");
    }
}
