package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.ext.SdkExtensions;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzfg;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bxf extends o9f {
    public String E;
    public String F;
    public int G;
    public String H;
    public String I;
    public long J;
    public final long K;
    public final long L;
    public List M;
    public String N;
    public final String O;
    public int P;
    public String Q;
    public String R;
    public long S;
    public String T;

    public bxf(ulg ulgVar, long j, long j2, String str) {
        super(ulgVar);
        this.S = 0L;
        this.T = null;
        this.K = j;
        this.L = j2;
        this.O = str;
    }

    @Override // defpackage.o9f
    public final boolean T() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:114:0x0150 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0274 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0127 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0108  */
    /* JADX WARN: Code duplicated, block: B:37:0x010c  */
    /* JADX WARN: Code duplicated, block: B:39:0x011c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0133  */
    /* JADX WARN: Code duplicated, block: B:44:0x0137  */
    /* JADX WARN: Code duplicated, block: B:55:0x0187  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:69:0x0201  */
    /* JADX WARN: Code duplicated, block: B:72:0x0213  */
    /* JADX WARN: Code duplicated, block: B:73:0x0215  */
    /* JADX WARN: Code duplicated, block: B:75:0x021e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0243  */
    /* JADX WARN: Code duplicated, block: B:88:0x0250  */
    /* JADX WARN: Code duplicated, block: B:89:0x0252  */
    /* JADX WARN: Code duplicated, block: B:92:0x026d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0283 A[Catch: NameNotFoundException -> 0x028b, TRY_LEAVE, TryCatch #7 {NameNotFoundException -> 0x028b, blocks: (B:95:0x027d, B:97:0x0283), top: B:129:0x027d }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0286 A[PHI: r4 r17
      0x0286: PHI (r4v11 int) = (r4v10 int), (r4v13 int) binds: [B:101:0x028b, B:96:0x0281] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r17v3 boolean) = (r17v2 boolean), (r17v5 boolean) binds: [B:101:0x028b, B:96:0x0281] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final unh U(String str) {
        String str2;
        long j;
        boolean z;
        long j2;
        boolean zG;
        boolean z2;
        String str3;
        Class<?> clsLoadClass;
        Object objInvoke;
        long jA;
        long jMin;
        Boolean boolD0;
        boolean z3;
        boolean z4;
        String str4;
        String str5;
        Boolean boolD1;
        boolean zBooleanValue;
        ulg ulgVar;
        String strW;
        boolean z5;
        int i;
        int i2;
        long j3;
        ApplicationInfo applicationInfoA;
        int extensionVersion;
        C();
        String strW2 = W();
        String strX = X();
        R();
        String str6 = this.F;
        R();
        long j4 = this.G;
        R();
        ygh.j(this.H);
        String str7 = this.H;
        ulg ulgVar2 = (ulg) this.B;
        jbd jbdVar = ulgVar2.E;
        k3g k3gVar = ulgVar2.G;
        jbd jbdVar2 = ulgVar2.E;
        Context context = ulgVar2.A;
        abg abgVar = ulgVar2.F;
        ldh ldhVar = ulgVar2.J;
        jbdVar.W();
        R();
        C();
        long j5 = this.J;
        if (j5 == 0) {
            ulg.k(ldhVar);
            ulg ulgVar3 = (ulg) ldhVar.B;
            String packageName = context.getPackageName();
            ldhVar.C();
            ygh.g(packageName);
            PackageManager packageManager = context.getPackageManager();
            z = false;
            MessageDigest messageDigestM0 = ldh.m0();
            long jN0 = -1;
            if (messageDigestM0 == null) {
                k3g k3gVar2 = ulgVar3.G;
                ulg.m(k3gVar2);
                k3gVar2.H.a("Could not get MD5 instance");
                str2 = str6;
                j = j4;
            } else {
                if (packageManager != null) {
                    try {
                        if (ldhVar.C0(context, packageName)) {
                            str2 = str6;
                            j = j4;
                            jN0 = 0;
                        } else {
                            str2 = str6;
                            try {
                                j = j4;
                                try {
                                    Signature[] signatureArr = dsc.a(context).b(64, ulgVar3.A.getPackageName()).signatures;
                                    if (signatureArr == null || signatureArr.length <= 0) {
                                        k3g k3gVar3 = ulgVar3.G;
                                        ulg.m(k3gVar3);
                                        k3gVar3.K.a("Could not get signatures");
                                    } else {
                                        jN0 = ldh.n0(messageDigestM0.digest(signatureArr[0].toByteArray()));
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    k3g k3gVar4 = ulgVar3.G;
                                    ulg.m(k3gVar4);
                                    k3gVar4.H.b(e, "Package name not found");
                                    j2 = 0;
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                                j = j4;
                                k3g k3gVar5 = ulgVar3.G;
                                ulg.m(k3gVar5);
                                k3gVar5.H.b(e, "Package name not found");
                                j2 = 0;
                                this.J = j2;
                                zG = ulgVar2.g();
                                ulg.k(abgVar);
                                boolean z6 = !abgVar.S;
                                C();
                                if (ulgVar2.g()) {
                                    if (jbdVar2.b0(null, ftf.H0)) {
                                        ulg.m(k3gVar);
                                        k3gVar.P.a("Disabled IID for tests.");
                                        z2 = zG;
                                        str3 = null;
                                    } else {
                                        try {
                                            clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                                            if (clsLoadClass == null) {
                                                z2 = zG;
                                            } else {
                                                z2 = zG;
                                                try {
                                                    Object[] objArr = {context};
                                                    str3 = null;
                                                    objInvoke = clsLoadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, objArr);
                                                    if (objInvoke != null) {
                                                        try {
                                                            str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                                        } catch (Exception unused) {
                                                            ulg.m(k3gVar);
                                                            k3gVar.M.a("Failed to retrieve Firebase Instance Id");
                                                            str3 = null;
                                                        }
                                                    }
                                                } catch (Exception unused2) {
                                                    ulg.m(k3gVar);
                                                    k3gVar.L.a("Failed to obtain Firebase Analytics instance");
                                                }
                                            }
                                        } catch (ClassNotFoundException unused3) {
                                        }
                                        str3 = null;
                                    }
                                } else {
                                    z2 = zG;
                                    str3 = null;
                                }
                                ulg.k(abgVar);
                                jA = abgVar.H.a();
                                long j6 = j2;
                                jMin = ulgVar2.f0;
                                if (jA != 0) {
                                    jMin = Math.min(jMin, jA);
                                }
                                R();
                                int i3 = this.P;
                                boolD0 = jbdVar2.d0("google_analytics_adid_collection_enabled");
                                if (boolD0 != null) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                ulg.k(abgVar);
                                abgVar.C();
                                long j7 = jMin;
                                boolean z7 = abgVar.V().getBoolean("deferred_analytics_collection", z);
                                if (jbdVar2.g0("google_analytics_default_allow_ad_personalization_signals", true) != zzfe.GRANTED) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                Boolean boolValueOf = Boolean.valueOf(z4);
                                List list = this.M;
                                String strG = abgVar.X().g();
                                str4 = this.N;
                                if (str4 == null) {
                                    ulg.k(ldhVar);
                                    byte[] bArr = new byte[16];
                                    ldhVar.V0().nextBytes(bArr);
                                    str4 = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
                                    this.N = str4;
                                }
                                if (abgVar.X().i(zzfg.ANALYTICS_STORAGE)) {
                                    C();
                                    if (this.S != 0) {
                                        ulgVar2.L.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis() - this.S;
                                        if (this.R != null) {
                                            V();
                                        }
                                    }
                                    if (this.R == null) {
                                        V();
                                    }
                                    str5 = this.R;
                                } else {
                                    str5 = null;
                                }
                                boolD1 = jbdVar2.d0("google_analytics_sgtm_upload_enabled");
                                if (boolD1 == null) {
                                    zBooleanValue = false;
                                } else {
                                    zBooleanValue = boolD1.booleanValue();
                                }
                                ulg.k(ldhVar);
                                ulgVar = (ulg) ldhVar.B;
                                String str8 = str4;
                                strW = W();
                                String str9 = str5;
                                if (ulgVar.A.getPackageManager() == null) {
                                    z5 = zBooleanValue;
                                    j3 = 0;
                                } else {
                                    try {
                                        z5 = zBooleanValue;
                                        i = 0;
                                        try {
                                            applicationInfoA = dsc.a(ulgVar.A).a(0, strW);
                                            if (applicationInfoA != null) {
                                                i2 = applicationInfoA.targetSdkVersion;
                                            } else {
                                                i2 = i;
                                            }
                                        } catch (PackageManager.NameNotFoundException unused4) {
                                            k3g k3gVar6 = ulgVar.G;
                                            ulg.m(k3gVar6);
                                            k3gVar6.N.b(strW, "PackageManager failed to find running app: app_id");
                                        }
                                    } catch (PackageManager.NameNotFoundException unused5) {
                                        z5 = zBooleanValue;
                                        i = 0;
                                    }
                                    j3 = i2;
                                }
                                ulg.k(abgVar);
                                int i4 = abgVar.X().b;
                                ulg.k(abgVar);
                                abgVar.C();
                                long j8 = j3;
                                String str10 = waf.b(abgVar.V().getString("dma_consent_settings", null)).b;
                                ulg.k(ldhVar);
                                if (Build.VERSION.SDK_INT >= 30) {
                                    extensionVersion = 0;
                                } else {
                                    extensionVersion = 0;
                                }
                                ulg.k(ldhVar);
                                ldhVar.C();
                                String str11 = jbdVar2.E;
                                String strValueOf = String.valueOf(hcf.h(jbdVar2.g0("google_analytics_default_allow_ad_personalization_signals", true)));
                                long j9 = ulgVar2.f0;
                                byte b = ulgVar2.r().X().A;
                                long j10 = ulgVar2.g0;
                                long jA2 = abgVar.Q.a();
                                iwf iwfVar = ulgVar2.I;
                                ulg.l(iwfVar);
                                iwfVar.C();
                                return new unh(strW2, strX, str2, j, str7, 192000L, j6, str, z2, z6, str3, j7, i3, z3, z7, boolValueOf, this.K, list, strG, str8, str9, z5, j8, i4, str10, extensionVersion, 0L, str11, strValueOf, j9, b, j10, jA2, iwfVar.F, abgVar.M.a());
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e3) {
                        e = e3;
                        str2 = str6;
                    }
                } else {
                    str2 = str6;
                    j = j4;
                }
                j2 = 0;
                this.J = j2;
            }
            j2 = jN0;
            this.J = j2;
        } else {
            str2 = str6;
            j = j4;
            z = false;
            j2 = j5;
        }
        zG = ulgVar2.g();
        ulg.k(abgVar);
        boolean z8 = !abgVar.S;
        C();
        if (ulgVar2.g()) {
            z2 = zG;
            str3 = null;
        } else {
            if (jbdVar2.b0(null, ftf.H0)) {
                ulg.m(k3gVar);
                k3gVar.P.a("Disabled IID for tests.");
                z2 = zG;
                str3 = null;
            } else {
                clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                if (clsLoadClass == null) {
                    z2 = zG;
                } else {
                    z2 = zG;
                    Object[] objArr2 = {context};
                    str3 = null;
                    objInvoke = clsLoadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, objArr2);
                    if (objInvoke != null) {
                        str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                    }
                }
                str3 = null;
            }
        }
        ulg.k(abgVar);
        jA = abgVar.H.a();
        long j11 = j2;
        jMin = ulgVar2.f0;
        if (jA != 0) {
            jMin = Math.min(jMin, jA);
        }
        R();
        int i5 = this.P;
        boolD0 = jbdVar2.d0("google_analytics_adid_collection_enabled");
        if (boolD0 != null || boolD0.booleanValue()) {
            z3 = true;
        } else {
            z3 = z;
        }
        ulg.k(abgVar);
        abgVar.C();
        long j12 = jMin;
        boolean z9 = abgVar.V().getBoolean("deferred_analytics_collection", z);
        if (jbdVar2.g0("google_analytics_default_allow_ad_personalization_signals", true) != zzfe.GRANTED) {
            z4 = true;
        } else {
            z4 = false;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z4);
        List list2 = this.M;
        String strG2 = abgVar.X().g();
        str4 = this.N;
        if (str4 == null) {
            ulg.k(ldhVar);
            byte[] bArr2 = new byte[16];
            ldhVar.V0().nextBytes(bArr2);
            str4 = String.format(Locale.US, "%032x", new BigInteger(1, bArr2));
            this.N = str4;
        }
        if (abgVar.X().i(zzfg.ANALYTICS_STORAGE)) {
            str5 = null;
        } else {
            C();
            if (this.S != 0) {
                ulgVar2.L.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - this.S;
                if (this.R != null && jCurrentTimeMillis2 > 86400000 && this.T == null) {
                    V();
                }
            }
            if (this.R == null) {
                V();
            }
            str5 = this.R;
        }
        boolD1 = jbdVar2.d0("google_analytics_sgtm_upload_enabled");
        if (boolD1 == null) {
            zBooleanValue = false;
        } else {
            zBooleanValue = boolD1.booleanValue();
        }
        ulg.k(ldhVar);
        ulgVar = (ulg) ldhVar.B;
        String str12 = str4;
        strW = W();
        String str13 = str5;
        if (ulgVar.A.getPackageManager() == null) {
            z5 = zBooleanValue;
            j3 = 0;
        } else {
            z5 = zBooleanValue;
            i = 0;
            applicationInfoA = dsc.a(ulgVar.A).a(0, strW);
            if (applicationInfoA != null) {
                i2 = applicationInfoA.targetSdkVersion;
            } else {
                i2 = i;
            }
            j3 = i2;
        }
        ulg.k(abgVar);
        int i6 = abgVar.X().b;
        ulg.k(abgVar);
        abgVar.C();
        long j13 = j3;
        String str14 = waf.b(abgVar.V().getString("dma_consent_settings", null)).b;
        ulg.k(ldhVar);
        if (Build.VERSION.SDK_INT >= 30 || SdkExtensions.getExtensionVersion(30) <= 3) {
            extensionVersion = 0;
        } else {
            extensionVersion = SdkExtensions.getExtensionVersion(1000000);
        }
        ulg.k(ldhVar);
        ldhVar.C();
        String str15 = jbdVar2.E;
        String strValueOf2 = String.valueOf(hcf.h(jbdVar2.g0("google_analytics_default_allow_ad_personalization_signals", true)));
        long j14 = ulgVar2.f0;
        byte b2 = ulgVar2.r().X().A;
        long j15 = ulgVar2.g0;
        long jA3 = abgVar.Q.a();
        iwf iwfVar2 = ulgVar2.I;
        ulg.l(iwfVar2);
        iwfVar2.C();
        return new unh(strW2, strX, str2, j, str7, 192000L, j11, str, z2, z8, str3, j12, i5, z3, z9, boolValueOf2, this.K, list2, strG2, str12, str13, z5, j13, i6, str14, extensionVersion, 0L, str15, strValueOf2, j14, b2, j15, jA3, iwfVar2.F, abgVar.M.a());
    }

    public final void V() {
        String str;
        C();
        ulg ulgVar = (ulg) this.B;
        abg abgVar = ulgVar.F;
        k3g k3gVar = ulgVar.G;
        ulg.k(abgVar);
        if (abgVar.X().i(zzfg.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            ldh ldhVar = ulgVar.J;
            ulg.k(ldhVar);
            ldhVar.V0().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            ulg.m(k3gVar);
            k3gVar.O.a("Analytics Storage consent is not granted");
            str = null;
        }
        ulg.m(k3gVar);
        k3gVar.O.a("Resetting session stitching token to ".concat(str == null ? "null" : "not null"));
        this.R = str;
        ulgVar.L.getClass();
        this.S = System.currentTimeMillis();
    }

    public final String W() {
        R();
        ygh.j(this.E);
        return this.E;
    }

    public final String X() {
        C();
        R();
        ygh.j(this.Q);
        return this.Q;
    }
}
