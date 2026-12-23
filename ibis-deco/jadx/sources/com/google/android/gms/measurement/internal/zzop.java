package com.google.android.gms.measurement.internal;

import android.app.BroadcastOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzga;
import com.google.android.gms.internal.measurement.zzgl;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.b94;
import p000.jn1;
import p000.sx1;
import p000.tn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzop extends zzjl {

    /* JADX INFO: renamed from: c */
    public SecureRandom f28649c;

    /* JADX INFO: renamed from: d */
    public final AtomicLong f28650d;

    /* JADX INFO: renamed from: e */
    public int f28651e;

    /* JADX INFO: renamed from: f */
    public Integer f28652f;

    /* JADX INFO: renamed from: g */
    public static final String[] f28646g = {"firebase_", "google_", "ga_"};

    /* JADX INFO: renamed from: h */
    public static final List f28647h = Arrays.asList("currency", AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, "value");

    /* JADX INFO: renamed from: i */
    public static final String[] f28648i = {"_err"};

    public zzop(zzii zziiVar) {
        super(zziiVar);
        this.f28652f = null;
        this.f28650d = new AtomicLong(0L);
    }

    /* JADX INFO: renamed from: A */
    public static void m19680A(tn4 tn4Var, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        m19686H(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        tn4Var.m32377o(bundle, str, "_err");
    }

    /* JADX INFO: renamed from: B */
    public static MessageDigest m19681B() {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: C */
    public static long m19682C(byte[] bArr) {
        Preconditions.m12981h(bArr);
        int length = bArr.length;
        int i = 0;
        Preconditions.m12984k(length > 0);
        long j = 0;
        for (int i2 = length - 1; i2 >= 0 && i2 >= bArr.length - 8; i2--) {
            j += (((long) bArr[i2]) & 255) << i;
            i += 8;
        }
        return j;
    }

    /* JADX INFO: renamed from: D */
    public static boolean m19683D(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    /* JADX INFO: renamed from: E */
    public static boolean m19684E(String str) {
        return m19685G((String) zzgo.f28253F0.m19406a(null), str);
    }

    /* JADX INFO: renamed from: G */
    public static boolean m19685G(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    /* JADX INFO: renamed from: H */
    public static final boolean m19686H(int i, Bundle bundle) {
        if (bundle == null || bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i);
        return true;
    }

    /* JADX INFO: renamed from: L */
    public static boolean m19687L(String str, String[] strArr) {
        Preconditions.m12981h(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: M */
    public static final String m19688M(int i) {
        if (i == 3) {
            return "invalid_param_name";
        }
        if (i == 4) {
            return "invalid_param_value";
        }
        if (i == 5) {
            return "too_many_params";
        }
        if (i == 14) {
            return "invalid_param_name";
        }
        if (i == 17) {
            return "too_many_params";
        }
        if (i == 25) {
            return "invalid_param_value";
        }
        if (i == 28) {
            return "too_many_params";
        }
        switch (i) {
            case 20:
            case 21:
                return "invalid_param_name";
            case 22:
            case 23:
                return "invalid_param_value";
            default:
                return "";
        }
    }

    /* JADX INFO: renamed from: N */
    public static boolean m19689N(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    /* JADX INFO: renamed from: S */
    public static byte[] m19690S(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static ArrayList m19691d0(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzah zzahVar = (zzah) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", zzahVar.f28134a);
            bundle.putString("origin", zzahVar.f28135b);
            bundle.putLong("creation_timestamp", zzahVar.f28137d);
            bundle.putString("name", zzahVar.f28136c.f28635b);
            Object objZza = zzahVar.f28136c.zza();
            Preconditions.m12981h(objZza);
            zzjn.m19518a(bundle, objZza);
            bundle.putBoolean("active", zzahVar.f28138e);
            String str = zzahVar.f28139f;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            zzba zzbaVar = zzahVar.f28140g;
            if (zzbaVar != null) {
                bundle.putString("timed_out_event_name", zzbaVar.f28180a);
                zzay zzayVar = zzbaVar.f28181b;
                if (zzayVar != null) {
                    bundle.putBundle("timed_out_event_params", zzayVar.m19348U());
                }
            }
            bundle.putLong("trigger_timeout", zzahVar.f28141h);
            zzba zzbaVar2 = zzahVar.f28142i;
            if (zzbaVar2 != null) {
                bundle.putString("triggered_event_name", zzbaVar2.f28180a);
                zzay zzayVar2 = zzbaVar2.f28181b;
                if (zzayVar2 != null) {
                    bundle.putBundle("triggered_event_params", zzayVar2.m19348U());
                }
            }
            bundle.putLong("triggered_timestamp", zzahVar.f28136c.f28636c);
            bundle.putLong("time_to_live", zzahVar.f28143j);
            zzba zzbaVar3 = zzahVar.f28144k;
            if (zzbaVar3 != null) {
                bundle.putString("expired_event_name", zzbaVar3.f28180a);
                zzay zzayVar3 = zzbaVar3.f28181b;
                if (zzayVar3 != null) {
                    bundle.putBundle("expired_event_params", zzayVar3.m19348U());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: h0 */
    public static boolean m19692h0(Context context) {
        ActivityInfo receiverInfo;
        Preconditions.m12981h(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    /* JADX INFO: renamed from: i0 */
    public static void m19693i0(zzgl zzglVar, Bundle bundle, boolean z) {
        if (bundle != null && zzglVar != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = zzglVar.f27372a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = zzglVar.f27373b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", zzglVar.f27374c);
                return;
            }
            z = false;
        }
        if (bundle != null && zzglVar == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    /* JADX INFO: renamed from: l0 */
    public static boolean m19694l0(String str) {
        Preconditions.m12978e(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    /* JADX INFO: renamed from: m */
    public static boolean m19695m(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    /* JADX INFO: renamed from: o0 */
    public static boolean m19696o0(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
            return true;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return false;
        }
        try {
            String host = new URL(stringExtra).getHost();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: q */
    public static String m19697q(int i, String str, boolean z) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i) {
            return str;
        }
        if (z) {
            return str.substring(0, str.offsetByCodePoints(0, i)).concat("...");
        }
        return null;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m19698F(String str) {
        mo18207f();
        zzii zziiVar = this.f28504a;
        if (Wrappers.m13094a(zziiVar.f28475a).f15007a.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28399m.m19445b(str, "Permission not granted");
        return false;
    }

    /* JADX INFO: renamed from: I */
    public final Object m19699I(int i, Object obj, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return m19697q(i, obj.toString(), z);
        }
        if (!z2) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleM19703P = m19703P((Bundle) parcelable);
                if (!bundleM19703P.isEmpty()) {
                    arrayList.add(bundleM19703P);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    /* JADX INFO: renamed from: J */
    public final void m19700J(Bundle bundle, int i, String str, Object obj) {
        if (m19686H(i, bundle)) {
            this.f28504a.getClass();
            bundle.putString("_ev", m19697q(40, str, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final int m19701K(String str) {
        zzii zziiVar = this.f28504a;
        if ("_ldl".equals(str)) {
            zziiVar.getClass();
            return 2048;
        }
        if ("_id".equals(str)) {
            zziiVar.getClass();
            return 256;
        }
        if ("_lgclid".equals(str)) {
            zziiVar.getClass();
            return 100;
        }
        zziiVar.getClass();
        return 36;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m19702O(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.f28504a.f28478d.m19324k("debug.firebase.analytics.app").equals(str);
    }

    /* JADX INFO: renamed from: P */
    public final Bundle m19703P(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objM19732s = m19732s(bundle.get(str), str);
                if (objM19732s == null) {
                    zzii zziiVar = this.f28504a;
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28397k.m19445b(zziiVar.f28484j.m19438b(str), "Param value can't be null");
                } else {
                    m19743z(bundle2, str, objM19732s);
                }
            }
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: Q */
    public final zzba m19704Q(String str, String str2, Bundle bundle, String str3, long j, long j2, boolean z, zzga zzgaVar) {
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        if (m19735t0(str2) != 0) {
            zzii zziiVar = this.f28504a;
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(zziiVar.f28484j.m19439c(str2), "Invalid conditional property event name");
            sx1.m32209a();
            return null;
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str3);
        Bundle bundleM19734t = m19734t(str, str2, bundle2, Collections.singletonList("_o"), true, zzgaVar);
        if (z) {
            bundleM19734t = m19703P(bundleM19734t);
        }
        Preconditions.m12981h(bundleM19734t);
        return new zzba(str2, new zzay(bundleM19734t), str3, j, j2);
    }

    /* JADX INFO: renamed from: R */
    public final boolean m19705R(Context context, String str) {
        Signature[] signatureArr;
        zzii zziiVar = this.f28504a;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoM13092b = Wrappers.m13094a(context).m13092b(64, str);
            if (packageInfoM13092b == null || (signatureArr = packageInfoM13092b.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(e, "Package name not found");
            return true;
        } catch (CertificateException e2) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(e2, "Error obtaining certificate");
            return true;
        }
    }

    /* JADX INFO: renamed from: T */
    public final boolean m19706T(int i) {
        Boolean bool = this.f28504a.m19508q().f28549e;
        if (m19707U() < i / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    /* JADX INFO: renamed from: U */
    public final int m19707U() {
        if (this.f28652f == null) {
            GoogleApiAvailabilityLight.f14445c.getClass();
            this.f28652f = Integer.valueOf(GoogleApiAvailabilityLight.m12805a(this.f28504a.f28475a) / 1000);
        }
        return this.f28652f.intValue();
    }

    /* JADX INFO: renamed from: V */
    public final void m19708V(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(Long.valueOf(j2), "Params already contained engagement");
        } else {
            j2 = 0;
        }
        bundle.putLong("_et", j + j2);
    }

    /* JADX INFO: renamed from: W */
    public final void m19709W(String str, zzcs zzcsVar) {
        try {
            zzcsVar.mo18093x3(b94.m1147e("r", str));
        } catch (RemoteException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error returning string value to wrapper");
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m19710X(zzcs zzcsVar, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j);
        try {
            zzcsVar.mo18093x3(bundle);
        } catch (RemoteException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error returning long value to wrapper");
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m19711Y(zzcs zzcsVar, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i);
        try {
            zzcsVar.mo18093x3(bundle);
        } catch (RemoteException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error returning int value to wrapper");
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m19712Z(zzcs zzcsVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            zzcsVar.mo18093x3(bundle);
        } catch (RemoteException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error returning byte array to wrapper");
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final void m19713a0(zzcs zzcsVar, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            zzcsVar.mo18093x3(bundle);
        } catch (RemoteException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error returning boolean value to wrapper");
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final void m19714b0(zzcs zzcsVar, Bundle bundle) {
        try {
            zzcsVar.mo18093x3(bundle);
        } catch (RemoteException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error returning bundle value to wrapper");
        }
    }

    /* JADX INFO: renamed from: c0 */
    public final void m19715c0(zzcs zzcsVar, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            zzcsVar.mo18093x3(bundle);
        } catch (RemoteException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error returning bundle list to wrapper");
        }
    }

    /* JADX INFO: renamed from: e0 */
    public final URL m19716e0(long j, String str, String str2, String str3) {
        zzii zziiVar = this.f28504a;
        try {
            Preconditions.m12978e(str2);
            Preconditions.m12978e(str);
            String strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v192000." + m19707U()) + "&rdid=" + str2 + "&bundleid=" + str + "&retry=" + j;
            if (str.equals(zziiVar.f28478d.m19324k("debug.deferred.deeplink"))) {
                strConcat = strConcat.concat("&ddl_test=1");
            }
            if (!str3.isEmpty()) {
                if (str3.charAt(0) != '&') {
                    strConcat = strConcat.concat("&");
                }
                strConcat = strConcat.concat(str3);
            }
            return new URL(strConcat);
        } catch (IllegalArgumentException e) {
            e = e;
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
            return null;
        } catch (MalformedURLException e2) {
            e = e2;
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
            return null;
        }
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m19717f0(String str) {
        List<ResolveInfo> listQueryIntentActivities;
        return (TextUtils.isEmpty(str) || (listQueryIntentActivities = this.f28504a.f28475a.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0)) == null || listQueryIntentActivities.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: g0 */
    public final void m19718g0(String str, double d) {
        zzii zziiVar = this.f28504a;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            SharedPreferences.Editor editorEdit = zziiVar.f28475a.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
            editorEdit.putString("deeplink", str);
            editorEdit.putLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Double.doubleToRawLongBits(d));
            if (editorEdit.commit()) {
                Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                Context context = zziiVar.f28475a;
                if (Build.VERSION.SDK_INT < 34) {
                    context.sendBroadcast(intent);
                } else {
                    context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                }
            }
        } catch (RuntimeException e) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(e, "Failed to persist Deferred Deep Link. exception");
        }
    }

    /* JADX INFO: renamed from: j0 */
    public final long m19719j0() {
        long andIncrement;
        long j;
        AtomicLong atomicLong = this.f28650d;
        if (atomicLong.get() != 0) {
            AtomicLong atomicLong2 = this.f28650d;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            this.f28504a.f28485k.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = this.f28651e + 1;
            this.f28651e = i;
            j = jNextLong + ((long) i);
        }
        return j;
    }

    /* JADX INFO: renamed from: k */
    public final int m19720k(String str) {
        if (!m19728p0("event param", str)) {
            return 3;
        }
        if (!m19731r0("event param", null, null, str)) {
            return 14;
        }
        this.f28504a.getClass();
        return !m19733s0(40, "event param", str) ? 3 : 0;
    }

    /* JADX INFO: renamed from: k0 */
    public final SecureRandom m19721k0() {
        mo18207f();
        if (this.f28649c == null) {
            this.f28649c = new SecureRandom();
        }
        return this.f28649c;
    }

    /* JADX INFO: renamed from: l */
    public final int m19722l(String str) {
        if (!m19729q0("event param", str)) {
            return 3;
        }
        if (!m19731r0("event param", null, null, str)) {
            return 14;
        }
        this.f28504a.getClass();
        return !m19733s0(40, "event param", str) ? 3 : 0;
    }

    /* JADX INFO: renamed from: m0 */
    public final void m19723m0(Bundle bundle, Uri uri, boolean z) {
        String string;
        if (uri == null) {
            return;
        }
        try {
            if (!uri.isHierarchical() || uri.getScheme() == null || uri.getAuthority() == null) {
                string = "";
            } else {
                String scheme = uri.getScheme();
                String authority = uri.getAuthority();
                String path = uri.getPath();
                StringBuilder sb = new StringBuilder(String.valueOf(scheme).length() + 3 + String.valueOf(authority).length() + String.valueOf(path).length());
                sb.append(scheme);
                sb.append("://");
                sb.append(authority);
                sb.append(path);
                string = sb.toString();
            }
        } catch (UnsupportedOperationException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Install referrer url isn't a hierarchical URI");
        }
        if (!TextUtils.isEmpty(string)) {
            bundle.putString("_dlurl", string.substring(0, Math.min(500, string.length())));
        }
        String query = uri.getQuery();
        String str = query != null ? query : "";
        if (!TextUtils.isEmpty(str)) {
            bundle.putString("_dlqp", str.substring(0, Math.min(500, str.length())));
        }
        if (z) {
            return;
        }
        bundle.putLong("_dlee", 1L);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m19724n(String str, int i, String str2, Object obj) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
            return false;
        }
        String string = obj.toString();
        if (string.codePointCount(0, string.length()) <= i) {
            return true;
        }
        zzhf zzhfVar = this.f28504a.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28397k.m19447d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
        return false;
    }

    /* JADX INFO: renamed from: n0 */
    public final Bundle m19725n0(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        zzii zziiVar = this.f28504a;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    queryParameter2 = uri.getQueryParameter("utm_campaign");
                    queryParameter3 = uri.getQueryParameter("utm_source");
                    queryParameter4 = uri.getQueryParameter("utm_medium");
                    queryParameter5 = uri.getQueryParameter("gclid");
                    queryParameter6 = uri.getQueryParameter("gbraid");
                    queryParameter7 = uri.getQueryParameter("utm_id");
                    queryParameter8 = uri.getQueryParameter("dclid");
                    queryParameter9 = uri.getQueryParameter("srsltid");
                    queryParameter = uri.getQueryParameter("sfmc_id");
                } else {
                    queryParameter = null;
                    queryParameter2 = null;
                    queryParameter3 = null;
                    queryParameter4 = null;
                    queryParameter5 = null;
                    queryParameter6 = null;
                    queryParameter7 = null;
                    queryParameter8 = null;
                    queryParameter9 = null;
                }
                if (!TextUtils.isEmpty(queryParameter2) || !TextUtils.isEmpty(queryParameter3) || !TextUtils.isEmpty(queryParameter4) || !TextUtils.isEmpty(queryParameter5) || !TextUtils.isEmpty(queryParameter6) || !TextUtils.isEmpty(queryParameter7) || !TextUtils.isEmpty(queryParameter8) || !TextUtils.isEmpty(queryParameter9) || !TextUtils.isEmpty(queryParameter)) {
                    Bundle bundle = new Bundle();
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        bundle.putString("campaign", queryParameter2);
                    }
                    if (!TextUtils.isEmpty(queryParameter3)) {
                        bundle.putString(ShareConstants.FEED_SOURCE_PARAM, queryParameter3);
                    }
                    if (!TextUtils.isEmpty(queryParameter4)) {
                        bundle.putString("medium", queryParameter4);
                    }
                    if (!TextUtils.isEmpty(queryParameter5)) {
                        bundle.putString("gclid", queryParameter5);
                    }
                    if (!TextUtils.isEmpty(queryParameter6)) {
                        bundle.putString("gbraid", queryParameter6);
                    }
                    String queryParameter10 = uri.getQueryParameter("gad_source");
                    if (!TextUtils.isEmpty(queryParameter10)) {
                        bundle.putString("gad_source", queryParameter10);
                    }
                    String queryParameter11 = uri.getQueryParameter("utm_term");
                    if (!TextUtils.isEmpty(queryParameter11)) {
                        bundle.putString("term", queryParameter11);
                    }
                    String queryParameter12 = uri.getQueryParameter("utm_content");
                    if (!TextUtils.isEmpty(queryParameter12)) {
                        bundle.putString(AppLovinEventTypes.USER_VIEWED_CONTENT, queryParameter12);
                    }
                    String queryParameter13 = uri.getQueryParameter("aclid");
                    if (!TextUtils.isEmpty(queryParameter13)) {
                        bundle.putString("aclid", queryParameter13);
                    }
                    String queryParameter14 = uri.getQueryParameter("cp1");
                    if (!TextUtils.isEmpty(queryParameter14)) {
                        bundle.putString("cp1", queryParameter14);
                    }
                    String queryParameter15 = uri.getQueryParameter("anid");
                    if (!TextUtils.isEmpty(queryParameter15)) {
                        bundle.putString("anid", queryParameter15);
                    }
                    if (!TextUtils.isEmpty(queryParameter7)) {
                        bundle.putString("campaign_id", queryParameter7);
                    }
                    if (!TextUtils.isEmpty(queryParameter8)) {
                        bundle.putString("dclid", queryParameter8);
                    }
                    String queryParameter16 = uri.getQueryParameter("utm_source_platform");
                    if (!TextUtils.isEmpty(queryParameter16)) {
                        bundle.putString("source_platform", queryParameter16);
                    }
                    String queryParameter17 = uri.getQueryParameter("utm_creative_format");
                    if (!TextUtils.isEmpty(queryParameter17)) {
                        bundle.putString("creative_format", queryParameter17);
                    }
                    String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
                    if (!TextUtils.isEmpty(queryParameter18)) {
                        bundle.putString("marketing_tactic", queryParameter18);
                    }
                    if (!TextUtils.isEmpty(queryParameter9)) {
                        bundle.putString("srsltid", queryParameter9);
                    }
                    if (!TextUtils.isEmpty(queryParameter)) {
                        bundle.putString("sfmc_id", queryParameter);
                    }
                    for (String str : uri.getQueryParameterNames()) {
                        if (str.startsWith("gad_")) {
                            String queryParameter19 = uri.getQueryParameter(str);
                            if (!TextUtils.isEmpty(queryParameter19)) {
                                bundle.putString(str, queryParameter19);
                            }
                        }
                    }
                    String string = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                    zziiVar.f28478d.getClass();
                    int iMax = Math.max(500, 256);
                    if (string.length() > iMax) {
                        string = m19697q(iMax - 3, string, true);
                    }
                    if (!TextUtils.isEmpty(string)) {
                        bundle.putString("deep_link_url", string);
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e) {
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19445b(e, "Install referrer url isn't a hierarchical URI");
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final void m19726o(String str, String str2, String str3, Bundle bundle, List list, boolean z, zzga zzgaVar) {
        int iM19720k;
        String str4;
        boolean z2;
        int iM19730r;
        list = list;
        if (bundle == null) {
            return;
        }
        zzii zziiVar = this.f28504a;
        zzhf zzhfVar = zziiVar.f28480f;
        zzgy zzgyVar = zziiVar.f28484j;
        String str5 = null;
        boolean zM19330q = zziiVar.f28478d.m19330q(null, zzgo.f28279S0);
        zzop zzopVar = zziiVar.f28478d.f28504a.f28483i;
        zzii.m19494k(zzopVar);
        int i = 231100000;
        int i2 = true != zzopVar.m19706T(231100000) ? 0 : 35;
        int i3 = 0;
        boolean z3 = false;
        for (String str6 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str6)) {
                iM19720k = !z ? m19720k(str6) : 0;
                if (iM19720k == 0) {
                    iM19720k = m19722l(str6);
                }
            } else {
                iM19720k = 0;
            }
            if (iM19720k != 0) {
                m19700J(bundle, iM19720k, str6, iM19720k == 3 ? str6 : str5);
                bundle.remove(str6);
                if (zM19330q) {
                    zzgaVar.mo18198i(str, m19688M(iM19720k));
                }
                i2 = i2;
                z2 = true;
            } else {
                if (m19695m(bundle.get(str6))) {
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28397k.m19447d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str2, str3, str6);
                    iM19730r = 22;
                    str4 = str6;
                    z2 = true;
                } else {
                    str4 = str6;
                    z2 = true;
                    iM19730r = m19730r(str, str2, str4, bundle.get(str6), bundle, list, z, false, zzgaVar);
                }
                if (iM19730r == 0 || "_ev".equals(str4)) {
                    if (m19694l0(str4) && !m19687L(str4, zzjp.f28514d)) {
                        int i4 = i3 + 1;
                        if (m19706T(i)) {
                            if (i4 > i2) {
                                if (!z3) {
                                    zzii.m19496m(zzhfVar);
                                    zzhfVar.f28394h.m19446c(b94.m1149g(new StringBuilder(String.valueOf(i2).length() + 55), "Item can't contain more than ", i2, " item-scoped custom params"), zzgyVar.m19437a(str2), zzgyVar.m19441e(bundle));
                                }
                                m19686H(28, bundle);
                                bundle.remove(str4);
                                if (zM19330q) {
                                    zzgaVar.mo18198i(str, m19688M(28));
                                }
                                list = list;
                                i3 = i4;
                                i2 = i2;
                                z3 = z2;
                            }
                            str5 = null;
                            i = 231100000;
                        } else {
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28394h.m19446c("Item array not supported on client's version of Google Play Services (Android Only)", zzgyVar.m19437a(str2), zzgyVar.m19441e(bundle));
                            m19686H(23, bundle);
                            bundle.remove(str4);
                            if (zM19330q) {
                                zzgaVar.mo18198i(str, m19688M(23));
                            }
                        }
                        i3 = i4;
                    }
                    i2 = i2;
                    str5 = null;
                    i = 231100000;
                } else {
                    m19700J(bundle, iM19730r, str4, bundle.get(str4));
                    bundle.remove(str4);
                    if (zM19330q) {
                        zzgaVar.mo18198i(str, m19688M(iM19730r));
                    }
                }
            }
            i2 = i2;
            str5 = null;
            i = 231100000;
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m19727p(String str) {
        zzii zziiVar = this.f28504a;
        if (TextUtils.isEmpty(str)) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28394h.m19444a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        Preconditions.m12981h(str);
        if (str.matches("^1:\\d+:android:[a-f0-9]+$")) {
            return true;
        }
        zzhf zzhfVar2 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar2);
        zzhfVar2.f28394h.m19445b(zzhf.m19448p(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
        return false;
    }

    /* JADX INFO: renamed from: p0 */
    public final boolean m19728p0(String str, String str2) {
        zzii zziiVar = this.f28504a;
        if (str2 == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28394h.m19445b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28394h.m19445b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            zzhf zzhfVar3 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28394h.m19446c("Name must start with a letter. Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                zzhf zzhfVar4 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar4);
                zzhfVar4.f28394h.m19446c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX INFO: renamed from: q0 */
    public final boolean m19729q0(String str, String str2) {
        zzii zziiVar = this.f28504a;
        if (str2 == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28394h.m19445b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28394h.m19445b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                zzhf zzhfVar3 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar3);
                zzhfVar3.f28394h.m19446c("Name must start with a letter or _ (underscore). Type, name", str, str2);
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                zzhf zzhfVar4 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar4);
                zzhfVar4.f28394h.m19446c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX INFO: renamed from: r */
    public final int m19730r(String str, String str2, String str3, Object obj, Bundle bundle, List list, boolean z, boolean z2, zzga zzgaVar) {
        int i;
        int size;
        String str4 = str3;
        mo18207f();
        zzii zziiVar = this.f28504a;
        if (!m19695m(obj)) {
            i = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!m19687L(str4, zzjp.f28513c)) {
                return 20;
            }
            zzmz zzmzVarM19508q = zziiVar.m19508q();
            zzmzVarM19508q.mo18207f();
            zzmzVarM19508q.m19355g();
            if (zzmzVarM19508q.m19556n()) {
                zzop zzopVar = zzmzVarM19508q.f28504a.f28483i;
                zzii.m19494k(zzopVar);
                if (zzopVar.m19707U() < 200900) {
                    return 25;
                }
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i = 0;
            }
            if (size > 200) {
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28397k.m19447d("Parameter array is too long; discarded. Value kind, name, array length", "param", str4, Integer.valueOf(size));
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str4, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str4, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
                i = 17;
            } else {
                i = 0;
            }
        }
        int iMax = 500;
        if (m19689N(str2) || m19689N(str4)) {
            zziiVar.f28478d.getClass();
            iMax = Math.max(500, 256);
        } else {
            zziiVar.f28478d.getClass();
        }
        if (!m19724n("param", iMax, str4, obj)) {
            if (!z2) {
                return 4;
            }
            if (obj instanceof Bundle) {
                m19726o(str, str2, str4, (Bundle) obj, list, z, zzgaVar);
                return i;
            }
            if (obj instanceof Parcelable[]) {
                for (Parcelable parcelable : (Parcelable[]) obj) {
                    if (!(parcelable instanceof Bundle)) {
                        zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28397k.m19446c("All Parcelable[] elements must be of type Bundle. Value type, name", parcelable.getClass(), str4);
                        return 4;
                    }
                    m19726o(str, str2, str4, (Bundle) parcelable, list, z, zzgaVar);
                }
            } else {
                if (!(obj instanceof ArrayList)) {
                    return 4;
                }
                ArrayList arrayList2 = (ArrayList) obj;
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    if (!(obj2 instanceof Bundle)) {
                        zzhf zzhfVar3 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28397k.m19446c("All ArrayList elements must be of type Bundle. Value type, name", obj2 != null ? obj2.getClass() : POBCommonConstants.NULL_VALUE, str4);
                        return 4;
                    }
                    m19726o(str, str2, str4, (Bundle) obj2, list, z, zzgaVar);
                    i2++;
                    str4 = str3;
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: r0 */
    public final boolean m19731r0(String str, String[] strArr, String[] strArr2, String str2) {
        zzii zziiVar = this.f28504a;
        if (str2 == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28394h.m19445b(str, "Name is required and can't be null. Type");
            return false;
        }
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(f28646g[i])) {
                zzhf zzhfVar2 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28394h.m19446c("Name starts with reserved prefix. Type, name", str, str2);
                return false;
            }
        }
        if (strArr == null || !m19687L(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && m19687L(str2, strArr2)) {
            return true;
        }
        zzhf zzhfVar3 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar3);
        zzhfVar3.f28394h.m19446c("Name is reserved. Type, name", str, str2);
        return false;
    }

    /* JADX INFO: renamed from: s */
    public final Object m19732s(Object obj, String str) {
        int iMax = 500;
        zzii zziiVar = this.f28504a;
        if ("_ev".equals(str)) {
            zziiVar.f28478d.getClass();
            return m19699I(Math.max(500, 256), obj, true, true);
        }
        if (m19689N(str)) {
            zziiVar.f28478d.getClass();
            iMax = Math.max(500, 256);
        } else {
            zziiVar.f28478d.getClass();
        }
        return m19699I(iMax, obj, false, true);
    }

    /* JADX INFO: renamed from: s0 */
    public final boolean m19733s0(int i, String str, String str2) {
        zzii zziiVar = this.f28504a;
        if (str2 == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28394h.m19445b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        zzhf zzhfVar2 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar2);
        zzhfVar2.f28394h.m19447d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final Bundle m19734t(String str, String str2, Bundle bundle, List list, boolean z, zzga zzgaVar) {
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        boolean z2;
        zzop zzopVar = this;
        String str3 = str2;
        String str4 = null;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        zzii zziiVar = zzopVar.f28504a;
        zzgy zzgyVar = zziiVar.f28484j;
        zzop zzopVar2 = zziiVar.f28478d.f28504a.f28483i;
        zzii.m19494k(zzopVar2);
        int i4 = zzopVar2.m19706T(201500000) ? 100 : 25;
        boolean zM19330q = zziiVar.f28478d.m19330q(null, zzgo.f28279S0);
        ArrayList arrayList2 = new ArrayList(bundle.keySet());
        Collections.sort(arrayList2, new jn1(f28647h, 1));
        int size = arrayList2.size();
        int i5 = 0;
        int i6 = 0;
        boolean z3 = false;
        while (i5 < size) {
            String str5 = (String) arrayList2.get(i5);
            String str6 = str4;
            boolean zM19687L = m19687L(str3, zzjo.f28510e);
            if (list == null || !list.contains(str5)) {
                int iM19720k = !z ? zzopVar.m19720k(str5) : 0;
                if (iM19720k == 0) {
                    iM19720k = zzopVar.m19722l(str5);
                }
                i = iM19720k;
            } else {
                i = 0;
            }
            if (i != 0) {
                zzopVar.m19700J(bundle2, i, str5, i == 3 ? str5 : str6);
                bundle2.remove(str5);
                if (zM19330q) {
                    zzgaVar.mo18198i(str, m19688M(i));
                }
                str3 = str2;
                arrayList = arrayList2;
                i2 = size;
                i3 = i5;
                z2 = true;
            } else {
                arrayList = arrayList2;
                i2 = size;
                i3 = i5;
                z2 = true;
                str3 = str2;
                int iM19730r = zzopVar.m19730r(str, str3, str5, bundle.get(str5), bundle2, list, z, zM19687L, zzgaVar);
                if (iM19730r == 17) {
                    zzopVar.m19700J(bundle2, 17, str5, Boolean.FALSE);
                } else if (iM19730r != 0 && !"_ev".equals(str5)) {
                    zzopVar.m19700J(bundle2, iM19730r, iM19730r == 21 ? str3 : str5, bundle.get(str5));
                    bundle2.remove(str5);
                    if (zM19330q) {
                        zzgaVar.mo18198i(str, m19688M(iM19730r));
                    }
                }
                if (m19694l0(str5)) {
                    int i7 = i6 + 1;
                    if (i7 > i4) {
                        if (!z3) {
                            String strM1149g = b94.m1149g(new StringBuilder(String.valueOf(i4).length() + 37), "Event can't contain more than ", i4, " params");
                            zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28394h.m19446c(strM1149g, zzgyVar.m19437a(str3), zzgyVar.m19441e(bundle));
                        }
                        m19686H(5, bundle2);
                        bundle2.remove(str5);
                        if (zM19330q) {
                            zzgaVar.mo18198i(str, "too_many_params");
                        }
                        i6 = i7;
                        z3 = true;
                    } else {
                        i6 = i7;
                    }
                }
            }
            i5 = i3 + 1;
            zzopVar = this;
            arrayList2 = arrayList;
            str4 = str6;
            size = i2;
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: t0 */
    public final int m19735t0(String str) {
        if (!m19729q0("event", str)) {
            return 2;
        }
        if (!m19731r0("event", zzjo.f28506a, zzjo.f28507b, str)) {
            return 13;
        }
        this.f28504a.getClass();
        return !m19733s0(40, "event", str) ? 2 : 0;
    }

    /* JADX INFO: renamed from: u */
    public final void m19736u(zzhg zzhgVar, int i) {
        Bundle bundle = zzhgVar.f28405e;
        int i2 = 0;
        boolean z = false;
        for (String str : new TreeSet(bundle.keySet())) {
            if (m19694l0(str) && (i2 = i2 + 1) > i) {
                if (!z) {
                    String strM1149g = b94.m1149g(new StringBuilder(String.valueOf(i).length() + 37), "Event can't contain more than ", i, " params");
                    zzii zziiVar = this.f28504a;
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzgy zzgyVar = zziiVar.f28484j;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28394h.m19446c(strM1149g, zzgyVar.m19437a(zzhgVar.f28401a), zzgyVar.m19441e(bundle));
                    m19686H(5, bundle);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    /* JADX INFO: renamed from: u0 */
    public final boolean m19737u0(String str) {
        return m19687L(str, zzjo.f28508c);
    }

    /* JADX INFO: renamed from: v */
    public final void m19738v(Parcelable[] parcelableArr, int i) {
        Preconditions.m12981h(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i2 = 0;
            boolean z = false;
            for (String str : new TreeSet(bundle.keySet())) {
                if (m19694l0(str) && !m19687L(str, zzjp.f28514d) && (i2 = i2 + 1) > i) {
                    if (!z) {
                        zzii zziiVar = this.f28504a;
                        zzhf zzhfVar = zziiVar.f28480f;
                        zzgy zzgyVar = zziiVar.f28484j;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28394h.m19446c(b94.m1149g(new StringBuilder(String.valueOf(i).length() + 60), "Param can't contain more than ", i, " item-scoped custom parameters"), zzgyVar.m19438b(str), zzgyVar.m19441e(bundle));
                    }
                    m19686H(28, bundle);
                    bundle.remove(str);
                    z = true;
                }
            }
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final int m19739v0(String str) {
        if (!m19729q0("user property", str)) {
            return 6;
        }
        if (!m19731r0("user property", zzjq.f28515a, null, str)) {
            return 15;
        }
        this.f28504a.getClass();
        return !m19733s0(24, "user property", str) ? 6 : 0;
    }

    /* JADX INFO: renamed from: w */
    public final void m19740w(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                zzop zzopVar = this.f28504a.f28483i;
                zzii.m19494k(zzopVar);
                zzopVar.m19743z(bundle, str, bundle2.get(str));
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final int m19741x(Object obj, String str) {
        return "_ldl".equals(str) ? m19724n("user property referrer", m19701K(str), str, obj) : m19724n("user property", m19701K(str), str, obj) ? 0 : 7;
    }

    /* JADX INFO: renamed from: y */
    public final Object m19742y(Object obj, String str) {
        return "_ldl".equals(str) ? m19699I(m19701K(str), obj, true, false) : m19699I(m19701K(str), obj, false, false);
    }

    /* JADX INFO: renamed from: z */
    public final void m19743z(Bundle bundle, String str, Object obj) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
            return;
        }
        if (str != null) {
            String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
            zzii zziiVar = this.f28504a;
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28397k.m19446c("Not putting event parameter. Invalid value type. name, type", zziiVar.f28484j.m19438b(str), simpleName);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzjl
    /* JADX INFO: renamed from: g */
    public final boolean mo18208g() {
        return true;
    }
}
