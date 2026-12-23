package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.ext.SdkExtensions;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzfd;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfh;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgw extends zzf {

    /* JADX INFO: renamed from: c */
    public String f28361c;

    /* JADX INFO: renamed from: d */
    public String f28362d;

    /* JADX INFO: renamed from: e */
    public int f28363e;

    /* JADX INFO: renamed from: f */
    public String f28364f;

    /* JADX INFO: renamed from: g */
    public String f28365g;

    /* JADX INFO: renamed from: h */
    public long f28366h;

    /* JADX INFO: renamed from: i */
    public final long f28367i;

    /* JADX INFO: renamed from: j */
    public final long f28368j;

    /* JADX INFO: renamed from: k */
    public List f28369k;

    /* JADX INFO: renamed from: l */
    public String f28370l;

    /* JADX INFO: renamed from: m */
    public final String f28371m;

    /* JADX INFO: renamed from: n */
    public int f28372n;

    /* JADX INFO: renamed from: o */
    public String f28373o;

    /* JADX INFO: renamed from: p */
    public String f28374p;

    /* JADX INFO: renamed from: q */
    public long f28375q;

    /* JADX INFO: renamed from: r */
    public String f28376r;

    public zzgw(zzii zziiVar, long j, long j2, String str) {
        super(zziiVar);
        this.f28375q = 0L;
        this.f28376r = null;
        this.f28367i = j;
        this.f28368j = j2;
        this.f28371m = str;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0289 A[Catch: NameNotFoundException -> 0x0291, TRY_LEAVE, TryCatch #2 {NameNotFoundException -> 0x0291, blocks: (B:99:0x0283, B:101:0x0289), top: B:122:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x028c A[PHI: r4 r17
      0x028c: PHI (r4v13 int) = (r4v12 int), (r4v15 int) binds: [B:105:0x0291, B:100:0x0287] A[DONT_GENERATE, DONT_INLINE]
      0x028c: PHI (r17v3 boolean) = (r17v2 boolean), (r17v5 boolean) binds: [B:105:0x0291, B:100:0x0287] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:112:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:127:0x0124 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x027a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0153 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0102  */
    /* JADX WARN: Code duplicated, block: B:37:0x0109  */
    /* JADX WARN: Code duplicated, block: B:39:0x0119  */
    /* JADX WARN: Code duplicated, block: B:42:0x0130  */
    /* JADX WARN: Code duplicated, block: B:44:0x0136  */
    /* JADX WARN: Code duplicated, block: B:57:0x018d  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:68:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:72:0x0208  */
    /* JADX WARN: Code duplicated, block: B:75:0x021a  */
    /* JADX WARN: Code duplicated, block: B:76:0x021c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0226  */
    /* JADX WARN: Code duplicated, block: B:88:0x024b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0258  */
    /* JADX WARN: Code duplicated, block: B:93:0x025a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0273  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /* JADX INFO: renamed from: k */
    public final zzt m19432k(String str) {
        String str2;
        long j;
        char c;
        long j2;
        boolean zM19502g;
        long j3;
        boolean z;
        String str3;
        Class<?> clsLoadClass;
        Object objInvoke;
        long jM19465a;
        long jMin;
        Boolean boolM19332s;
        char c2;
        boolean z2;
        String str4;
        Boolean boolM19332s2;
        boolean zBooleanValue;
        zzii zziiVar;
        String strM19434m;
        boolean z3;
        int i;
        int i2;
        long j4;
        ApplicationInfo applicationInfoM13091a;
        int extensionVersion;
        mo18207f();
        String strM19434m2 = m19434m();
        String strM19435n = m19435n();
        m19355g();
        String str5 = this.f28362d;
        m19355g();
        long j5 = this.f28363e;
        m19355g();
        Preconditions.m12981h(this.f28364f);
        String str6 = this.f28364f;
        zzii zziiVar2 = this.f28504a;
        zzhf zzhfVar = zziiVar2.f28480f;
        zzal zzalVar = zziiVar2.f28478d;
        Context context = zziiVar2.f28475a;
        zzhs zzhsVar = zziiVar2.f28479e;
        zzop zzopVar = zziiVar2.f28483i;
        zziiVar2.f28478d.m19326m();
        m19355g();
        mo18207f();
        long j6 = this.f28366h;
        if (j6 == 0) {
            zzii.m19494k(zzopVar);
            zzii zziiVar3 = zzopVar.f28504a;
            String packageName = context.getPackageName();
            zzopVar.mo18207f();
            Preconditions.m12978e(packageName);
            PackageManager packageManager = context.getPackageManager();
            c = 0;
            MessageDigest messageDigestM19681B = zzop.m19681B();
            long jM19682C = -1;
            if (messageDigestM19681B == null) {
                zzhf zzhfVar2 = zziiVar3.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19444a("Could not get MD5 instance");
                str2 = str5;
                j = j5;
            } else {
                if (packageManager != null) {
                    try {
                        if (zzopVar.m19705R(context, packageName)) {
                            str2 = str5;
                            j = j5;
                            jM19682C = 0;
                        } else {
                            str2 = str5;
                            try {
                                j = j5;
                                try {
                                    Signature[] signatureArr = Wrappers.m13094a(context).m13092b(64, zziiVar3.f28475a.getPackageName()).signatures;
                                    if (signatureArr == null || signatureArr.length <= 0) {
                                        zzhf zzhfVar3 = zziiVar3.f28480f;
                                        zzii.m19496m(zzhfVar3);
                                        zzhfVar3.f28395i.m19444a("Could not get signatures");
                                    } else {
                                        jM19682C = zzop.m19682C(messageDigestM19681B.digest(signatureArr[0].toByteArray()));
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    zzhf zzhfVar4 = zziiVar3.f28480f;
                                    zzii.m19496m(zzhfVar4);
                                    zzhfVar4.f28392f.m19445b(e, "Package name not found");
                                    j2 = 0;
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                                j = j5;
                                zzhf zzhfVar5 = zziiVar3.f28480f;
                                zzii.m19496m(zzhfVar5);
                                zzhfVar5.f28392f.m19445b(e, "Package name not found");
                                j2 = 0;
                                this.f28366h = j2;
                                zM19502g = zziiVar2.m19502g();
                                zzii.m19494k(zzhsVar);
                                boolean z4 = !zzhsVar.f28444q;
                                mo18207f();
                                if (zziiVar2.m19502g()) {
                                    if (zzalVar.m19330q(null, zzgo.f28257H0)) {
                                        zzii.m19496m(zzhfVar);
                                        zzhfVar.f28400n.m19444a("Disabled IID for tests.");
                                        z = zM19502g;
                                        j3 = j2;
                                        str3 = null;
                                    } else {
                                        try {
                                            clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                                            if (clsLoadClass == null) {
                                                z = zM19502g;
                                                j3 = j2;
                                            } else {
                                                z = zM19502g;
                                                j3 = j2;
                                                try {
                                                    Class<?>[] clsArr = new Class[1];
                                                    clsArr[c] = Context.class;
                                                    Method declaredMethod = clsLoadClass.getDeclaredMethod("getInstance", clsArr);
                                                    Object[] objArr = new Object[1];
                                                    objArr[c] = context;
                                                    str3 = null;
                                                    objInvoke = declaredMethod.invoke(null, objArr);
                                                    if (objInvoke != null) {
                                                        try {
                                                            str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                                        } catch (Exception unused) {
                                                            zzii.m19496m(zzhfVar);
                                                            zzhfVar.f28397k.m19444a("Failed to retrieve Firebase Instance Id");
                                                            str3 = null;
                                                        }
                                                    }
                                                } catch (Exception unused2) {
                                                    zzii.m19496m(zzhfVar);
                                                    zzhfVar.f28396j.m19444a("Failed to obtain Firebase Analytics instance");
                                                }
                                            }
                                        } catch (ClassNotFoundException unused3) {
                                        }
                                        str3 = null;
                                    }
                                } else {
                                    z = zM19502g;
                                    j3 = j2;
                                    str3 = null;
                                }
                                zzii.m19494k(zzhsVar);
                                jM19465a = zzhsVar.f28433f.m19465a();
                                jMin = zziiVar2.f28473E;
                                if (jM19465a != 0) {
                                    jMin = Math.min(jMin, jM19465a);
                                }
                                m19355g();
                                int i3 = this.f28372n;
                                boolM19332s = zzalVar.m19332s("google_analytics_adid_collection_enabled");
                                if (boolM19332s != null) {
                                    c2 = 1;
                                } else {
                                    c2 = 1;
                                }
                                zzii.m19494k(zzhsVar);
                                zzhsVar.mo18207f();
                                boolean z5 = zzhsVar.m19471l().getBoolean("deferred_analytics_collection", c);
                                String str7 = str3;
                                if (zzalVar.m19335v("google_analytics_default_allow_ad_personalization_signals", true) != zzfe.GRANTED) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                Boolean boolValueOf = Boolean.valueOf(z2);
                                List list = this.f28369k;
                                String strM18119g = zzhsVar.m19473n().m18119g();
                                if (this.f28370l == null) {
                                    zzii.m19494k(zzopVar);
                                    byte[] bArr = new byte[16];
                                    zzopVar.m19721k0().nextBytes(bArr);
                                    this.f28370l = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
                                }
                                String str8 = this.f28370l;
                                if (zzhsVar.m19473n().m18120i(zzfg.ANALYTICS_STORAGE)) {
                                    mo18207f();
                                    if (this.f28375q != 0) {
                                        zziiVar2.f28485k.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis() - this.f28375q;
                                        if (this.f28374p != null) {
                                            m19433l();
                                        }
                                    }
                                    if (this.f28374p == null) {
                                        m19433l();
                                    }
                                    str4 = this.f28374p;
                                } else {
                                    str4 = null;
                                }
                                boolM19332s2 = zzalVar.m19332s("google_analytics_sgtm_upload_enabled");
                                if (boolM19332s2 == null) {
                                    zBooleanValue = false;
                                } else {
                                    zBooleanValue = boolM19332s2.booleanValue();
                                }
                                zzii.m19494k(zzopVar);
                                zziiVar = zzopVar.f28504a;
                                strM19434m = m19434m();
                                String str9 = str4;
                                if (zziiVar.f28475a.getPackageManager() == null) {
                                    z3 = zBooleanValue;
                                    j4 = 0;
                                } else {
                                    try {
                                        z3 = zBooleanValue;
                                        i = 0;
                                        try {
                                            applicationInfoM13091a = Wrappers.m13094a(zziiVar.f28475a).m13091a(0, strM19434m);
                                            if (applicationInfoM13091a != null) {
                                                i2 = applicationInfoM13091a.targetSdkVersion;
                                            } else {
                                                i2 = i;
                                            }
                                        } catch (PackageManager.NameNotFoundException unused4) {
                                            zzhf zzhfVar6 = zziiVar.f28480f;
                                            zzii.m19496m(zzhfVar6);
                                            zzhfVar6.f28398l.m19445b(strM19434m, "PackageManager failed to find running app: app_id");
                                        }
                                    } catch (PackageManager.NameNotFoundException unused5) {
                                        z3 = zBooleanValue;
                                        i = 0;
                                    }
                                    j4 = i2;
                                }
                                zzii.m19494k(zzhsVar);
                                int i4 = zzhsVar.m19473n().f27294b;
                                zzii.m19494k(zzhsVar);
                                zzhsVar.mo18207f();
                                long j7 = j4;
                                String str10 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27271b;
                                zzii.m19494k(zzopVar);
                                if (Build.VERSION.SDK_INT >= 30) {
                                    extensionVersion = 0;
                                } else {
                                    extensionVersion = 0;
                                }
                                zzii.m19494k(zzopVar);
                                zzopVar.mo18207f();
                                String str11 = zzalVar.f28146c;
                                String strValueOf = String.valueOf(zzfh.m18116h(zzalVar.m19335v("google_analytics_default_allow_ad_personalization_signals", true)));
                                long j8 = zziiVar2.f28473E;
                                int i5 = zziiVar2.m19511t().m18246n().f27435a;
                                long j9 = zziiVar2.f28474F;
                                long jM19465a2 = zzhsVar.f28442o.m19465a();
                                com.google.android.gms.internal.measurement.zzgv zzgvVar = zziiVar2.f28482h;
                                zzii.m19495l(zzgvVar);
                                zzgvVar.mo18207f();
                                return new zzt(strM19434m2, strM19435n, str2, j, str6, 192000L, j3, str, z, z4, str7, jMin, i3, (boolean) c2, z5, boolValueOf, this.f28367i, list, strM18119g, str8, str9, z3, j7, i4, str10, extensionVersion, 0L, str11, strValueOf, j8, i5, j9, jM19465a2, zzgvVar.f27390d, zzhsVar.f28438k.m19465a());
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e3) {
                        e = e3;
                        str2 = str5;
                    }
                } else {
                    str2 = str5;
                    j = j5;
                }
                j2 = 0;
                this.f28366h = j2;
            }
            j2 = jM19682C;
            this.f28366h = j2;
        } else {
            str2 = str5;
            j = j5;
            c = 0;
            j2 = j6;
        }
        zM19502g = zziiVar2.m19502g();
        zzii.m19494k(zzhsVar);
        boolean z6 = !zzhsVar.f28444q;
        mo18207f();
        if (zziiVar2.m19502g()) {
            z = zM19502g;
            j3 = j2;
            str3 = null;
        } else {
            if (zzalVar.m19330q(null, zzgo.f28257H0)) {
                zzii.m19496m(zzhfVar);
                zzhfVar.f28400n.m19444a("Disabled IID for tests.");
                z = zM19502g;
                j3 = j2;
                str3 = null;
            } else {
                clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                if (clsLoadClass == null) {
                    z = zM19502g;
                    j3 = j2;
                } else {
                    z = zM19502g;
                    j3 = j2;
                    Class<?>[] clsArr2 = new Class[1];
                    clsArr2[c] = Context.class;
                    Method declaredMethod2 = clsLoadClass.getDeclaredMethod("getInstance", clsArr2);
                    Object[] objArr2 = new Object[1];
                    objArr2[c] = context;
                    str3 = null;
                    objInvoke = declaredMethod2.invoke(null, objArr2);
                    if (objInvoke != null) {
                        str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                    }
                }
                str3 = null;
            }
        }
        zzii.m19494k(zzhsVar);
        jM19465a = zzhsVar.f28433f.m19465a();
        jMin = zziiVar2.f28473E;
        if (jM19465a != 0) {
            jMin = Math.min(jMin, jM19465a);
        }
        m19355g();
        int i6 = this.f28372n;
        boolM19332s = zzalVar.m19332s("google_analytics_adid_collection_enabled");
        if (boolM19332s != null || boolM19332s.booleanValue()) {
            c2 = 1;
        } else {
            c2 = c;
        }
        zzii.m19494k(zzhsVar);
        zzhsVar.mo18207f();
        boolean z7 = zzhsVar.m19471l().getBoolean("deferred_analytics_collection", c);
        String str12 = str3;
        if (zzalVar.m19335v("google_analytics_default_allow_ad_personalization_signals", true) != zzfe.GRANTED) {
            z2 = true;
        } else {
            z2 = false;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z2);
        List list2 = this.f28369k;
        String strM18119g2 = zzhsVar.m19473n().m18119g();
        if (this.f28370l == null) {
            zzii.m19494k(zzopVar);
            byte[] bArr2 = new byte[16];
            zzopVar.m19721k0().nextBytes(bArr2);
            this.f28370l = String.format(Locale.US, "%032x", new BigInteger(1, bArr2));
        }
        String str13 = this.f28370l;
        if (zzhsVar.m19473n().m18120i(zzfg.ANALYTICS_STORAGE)) {
            str4 = null;
        } else {
            mo18207f();
            if (this.f28375q != 0) {
                zziiVar2.f28485k.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - this.f28375q;
                if (this.f28374p != null && jCurrentTimeMillis2 > 86400000 && this.f28376r == null) {
                    m19433l();
                }
            }
            if (this.f28374p == null) {
                m19433l();
            }
            str4 = this.f28374p;
        }
        boolM19332s2 = zzalVar.m19332s("google_analytics_sgtm_upload_enabled");
        if (boolM19332s2 == null) {
            zBooleanValue = false;
        } else {
            zBooleanValue = boolM19332s2.booleanValue();
        }
        zzii.m19494k(zzopVar);
        zziiVar = zzopVar.f28504a;
        strM19434m = m19434m();
        String str14 = str4;
        if (zziiVar.f28475a.getPackageManager() == null) {
            z3 = zBooleanValue;
            j4 = 0;
        } else {
            z3 = zBooleanValue;
            i = 0;
            applicationInfoM13091a = Wrappers.m13094a(zziiVar.f28475a).m13091a(0, strM19434m);
            if (applicationInfoM13091a != null) {
                i2 = applicationInfoM13091a.targetSdkVersion;
            } else {
                i2 = i;
            }
            j4 = i2;
        }
        zzii.m19494k(zzhsVar);
        int i7 = zzhsVar.m19473n().f27294b;
        zzii.m19494k(zzhsVar);
        zzhsVar.mo18207f();
        long j10 = j4;
        String str15 = zzfd.m18106b(zzhsVar.m19471l().getString("dma_consent_settings", null)).f27271b;
        zzii.m19494k(zzopVar);
        if (Build.VERSION.SDK_INT >= 30 || SdkExtensions.getExtensionVersion(30) <= 3) {
            extensionVersion = 0;
        } else {
            extensionVersion = SdkExtensions.getExtensionVersion(1000000);
        }
        zzii.m19494k(zzopVar);
        zzopVar.mo18207f();
        String str16 = zzalVar.f28146c;
        String strValueOf2 = String.valueOf(zzfh.m18116h(zzalVar.m19335v("google_analytics_default_allow_ad_personalization_signals", true)));
        long j11 = zziiVar2.f28473E;
        int i8 = zziiVar2.m19511t().m18246n().f27435a;
        long j12 = zziiVar2.f28474F;
        long jM19465a3 = zzhsVar.f28442o.m19465a();
        com.google.android.gms.internal.measurement.zzgv zzgvVar2 = zziiVar2.f28482h;
        zzii.m19495l(zzgvVar2);
        zzgvVar2.mo18207f();
        return new zzt(strM19434m2, strM19435n, str2, j, str6, 192000L, j3, str, z, z6, str12, jMin, i6, (boolean) c2, z7, boolValueOf2, this.f28367i, list2, strM18119g2, str13, str14, z3, j10, i7, str15, extensionVersion, 0L, str16, strValueOf2, j11, i8, j12, jM19465a3, zzgvVar2.f27390d, zzhsVar.f28438k.m19465a());
    }

    /* JADX INFO: renamed from: l */
    public final void m19433l() {
        String str;
        mo18207f();
        zzii zziiVar = this.f28504a;
        zzhs zzhsVar = zziiVar.f28479e;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19494k(zzhsVar);
        if (zzhsVar.m19473n().m18120i(zzfg.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            zzop zzopVar = zziiVar.f28483i;
            zzii.m19494k(zzopVar);
            zzopVar.m19721k0().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19444a("Analytics Storage consent is not granted");
            str = null;
        }
        zzii.m19496m(zzhfVar);
        zzhfVar.f28399m.m19444a("Resetting session stitching token to ".concat(str == null ? POBCommonConstants.NULL_VALUE : "not null"));
        this.f28374p = str;
        zziiVar.f28485k.getClass();
        this.f28375q = System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: m */
    public final String m19434m() {
        m19355g();
        Preconditions.m12981h(this.f28361c);
        return this.f28361c;
    }

    /* JADX INFO: renamed from: n */
    public final String m19435n() {
        mo18207f();
        m19355g();
        Preconditions.m12981h(this.f28373o);
        return this.f28373o;
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    /* JADX INFO: renamed from: j */
    public final boolean mo18191j() {
        return true;
    }
}
