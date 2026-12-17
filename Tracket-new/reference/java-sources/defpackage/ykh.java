package defpackage;

import com.google.android.gms.ads.nativead.NativeAd;
import com.tracket.ads.AdEligibilityReason;
import com.tracket.ads.NativeAdStatus;
import com.tracket.ads.NativeAdSurface;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ykh {
    public static final void a(final String str, final int i, final int i2, final boolean z, final Function0 function0, final ci6 ci6Var, eg4 eg4Var, final int i3) {
        int i4;
        boolean z2;
        lp6 lp6Var;
        NativeAdStatus nativeAdStatus;
        str.getClass();
        function0.getClass();
        eg4Var.j0(-1173706332);
        if ((i3 & 6) == 0) {
            i4 = (eg4Var.g(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= eg4Var.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= eg4Var.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            z2 = z;
            i4 |= eg4Var.h(z2) ? 2048 : 1024;
        } else {
            z2 = z;
        }
        if ((i3 & 24576) == 0) {
            i4 |= eg4Var.i(function0) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 131072 : 65536;
        }
        int i5 = i4;
        if (eg4Var.Y(i5 & 1, (74899 & i5) != 74898)) {
            int i6 = i5 & 112;
            boolean z3 = i6 == 32;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z3 || objT == obj) {
                ca caVar = ca.a;
                objT = rye.i(ca.d(NativeAdSurface.PROJECTS, i));
                eg4Var.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            boolean z4 = i6 == 32;
            Object objT2 = eg4Var.T();
            if (z4 || objT2 == obj) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var3 = (lp6) objT2;
            lp6 lp6VarT = rye.t(Integer.valueOf(i2), eg4Var);
            Integer numValueOf = Integer.valueOf(i);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zG = ((i5 & 7168) == 2048) | (i6 == 32) | eg4Var.g(lp6VarT) | eg4Var.g(lp6Var3) | eg4Var.g(lp6Var2);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj) {
                lp6Var = lp6Var3;
                objT3 = new z98(z, i, lp6VarT, lp6Var, lp6Var2);
                eg4Var.r0(objT3);
            } else {
                lp6Var = lp6Var3;
            }
            int i7 = i5 >> 3;
            fpe.b(numValueOf, boolValueOf, (mb4) objT3, eg4Var);
            if (((NativeAd) lp6Var2.getValue()) != null) {
                nativeAdStatus = NativeAdStatus.B;
            } else {
                nativeAdStatus = ((Boolean) lp6Var.getValue()).booleanValue() ? NativeAdStatus.D : NativeAdStatus.A;
            }
            ha8.a(str, nativeAdStatus, function0, ci6Var, null, vtg.d(1198615306, new ba8(lp6Var2, str, (byte) 0), eg4Var), eg4Var, (i5 & 14) | 1573248 | (i7 & 7168) | (i7 & 57344));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ca8
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    ykh.a(str, i, i2, z, function0, ci6Var, (eg4) obj2, knh.i(i3 | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final Map b(String str) {
        str.getClass();
        return y56.q(new f57("schema_version", 1L), new f57("app_build", str));
    }

    public static boolean c(boolean z, boolean z2, boolean z3) {
        return z && !z2 && z3;
    }

    public static final void d(qk7 qk7Var, pv3 pv3Var) throws IOException {
        try {
            IOException iOException = null;
            for (qk7 qk7Var2 : pv3Var.z(qk7Var)) {
                try {
                    if (pv3Var.A(qk7Var2).d) {
                        d(qk7Var2, pv3Var);
                    }
                    pv3Var.l(qk7Var2);
                } catch (IOException e) {
                    if (iOException == null) {
                        iOException = e;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static final x6 e(boolean z, boolean z2, boolean z3) {
        if (!z) {
            return new x6(AdEligibilityReason.DISABLED);
        }
        if (z2) {
            return new x6(AdEligibilityReason.PRO);
        }
        return !z3 ? new x6(AdEligibilityReason.CONSENT) : new x6(AdEligibilityReason.ELIGIBLE);
    }

    public static final boolean f(long j, long j2, long j3) {
        if (j <= 0) {
            return false;
        }
        long j4 = j2 - j;
        return 0 <= j4 && j4 < j3;
    }

    public static final void g(f56 f56Var, j8 j8Var) {
        f56Var.put("ads_schema_version", Long.valueOf(j8Var.a));
        f56Var.put("ads_config_revision", Long.valueOf(j8Var.b));
        f56Var.put("ads_rewarded_export_model", j8Var.c);
        f56Var.put("ads_projects_native_enabled", Long.valueOf(j8Var.d ? 1L : 0L));
        f56Var.put("ads_editor_exit_interstitial_enabled", Long.valueOf(j8Var.e ? 1L : 0L));
        f56Var.put("ads_app_open_enabled", Long.valueOf(j8Var.f ? 1L : 0L));
    }

    public static final vic h(sic sicVar) {
        sicVar.getClass();
        tk5 tk5Var = sicVar.c;
        String str = sicVar.a;
        tk5 tk5Var2 = sicVar.d;
        we weVarF = imh.f((psb) tk5Var2.a, 0L);
        Collection collectionValues = tk5Var2.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList.add(imh.h((uj5) it2.next()));
        }
        boolean z = sicVar.e;
        boolean z2 = sicVar.f;
        hmb hmbVar = sicVar.g;
        ynb ynbVarS = hmbVar != null ? ihc.s(hmbVar) : null;
        long j = sicVar.h;
        pfc pfcVarT = ihc.t(sicVar.b);
        yfc yfcVarV = ihc.v((zw9) tk5Var.a);
        Collection<uj5> collectionValues2 = tk5Var.d.D.values();
        ArrayList arrayList2 = new ArrayList(pc1.g(collectionValues2, 10));
        for (uj5 uj5Var : collectionValues2) {
            uj5Var.getClass();
            arrayList2.add(new bgc(ihc.v((zw9) uj5Var.b), uj5Var.a, imh.i(uj5Var.c)));
            pfcVarT = pfcVarT;
            str = str;
            weVarF = weVarF;
        }
        return new vic(str, weVarF, arrayList, z, ynbVarS, j, pfcVarT, yfcVarV, arrayList2, z2, kne.e(tk5Var.c), idh.g(tk5Var2.c));
    }

    public static final sic i(vic vicVar) {
        vicVar.getClass();
        String strL = vicVar.a;
        if (kpa.O(strL)) {
            strL = p35.l("mask");
        }
        String str = strL;
        rv9 rv9VarF = ihc.F(vicVar.g);
        zw9 zw9VarH = ihc.H(vicVar.h);
        List<bgc> list = vicVar.i;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (bgc bgcVar : list) {
            linkedHashMap.put(Long.valueOf(bgcVar.b), new uj5(bgcVar.b, ihc.H(bgcVar.a), imh.k(bgcVar.c), 8));
        }
        tk5 tk5Var = new tk5(zw9VarH, linkedHashMap, kne.f(vicVar.k));
        psb psbVarN = imh.n(vicVar.b);
        List<ze> list2 = vicVar.c;
        int iH2 = z56.h(pc1.g(list2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
        for (ze zeVar : list2) {
            linkedHashMap2.put(Long.valueOf(zeVar.a.a), imh.l(zeVar));
        }
        tk5 tk5Var2 = new tk5(psbVarN, linkedHashMap2, idh.h(vicVar.l));
        boolean z = vicVar.d;
        boolean z2 = vicVar.j;
        ynb ynbVar = vicVar.e;
        return new sic(str, rv9VarF, tk5Var, tk5Var2, z, z2, ynbVar != null ? ihc.K(ynbVar, false) : null, vicVar.f);
    }
}
