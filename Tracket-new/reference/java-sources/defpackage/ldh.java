package defpackage;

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
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ldh extends ttg {
    public static final String[] I = {"firebase_", "google_", "ga_"};
    public static final List J = Arrays.asList("currency", "transaction_id", "value");
    public static final String[] K = {"_err"};
    public SecureRandom E;
    public final AtomicLong F;
    public int G;
    public Integer H;

    public ldh(ulg ulgVar) {
        super(ulgVar);
        this.H = null;
        this.F = new AtomicLong(0L);
    }

    public static byte[] D0(Parcelable parcelable) {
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

    public static ArrayList O0(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            m5d m5dVar = (m5d) it2.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", m5dVar.A);
            bundle.putString("origin", m5dVar.B);
            bundle.putLong("creation_timestamp", m5dVar.E);
            bundle.putString("name", m5dVar.D.B);
            Object objZza = m5dVar.D.zza();
            ygh.j(objZza);
            zyg.q(bundle, objZza);
            bundle.putBoolean("active", m5dVar.F);
            String str = m5dVar.G;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            bmd bmdVar = m5dVar.H;
            if (bmdVar != null) {
                bundle.putString("timed_out_event_name", bmdVar.A);
                ekd ekdVar = bmdVar.B;
                if (ekdVar != null) {
                    bundle.putBundle("timed_out_event_params", ekdVar.g());
                }
            }
            bundle.putLong("trigger_timeout", m5dVar.I);
            bmd bmdVar2 = m5dVar.J;
            if (bmdVar2 != null) {
                bundle.putString("triggered_event_name", bmdVar2.A);
                ekd ekdVar2 = bmdVar2.B;
                if (ekdVar2 != null) {
                    bundle.putBundle("triggered_event_params", ekdVar2.g());
                }
            }
            bundle.putLong("triggered_timestamp", m5dVar.D.D);
            bundle.putLong("time_to_live", m5dVar.K);
            bmd bmdVar3 = m5dVar.L;
            if (bmdVar3 != null) {
                bundle.putString("expired_event_name", bmdVar3.A);
                ekd ekdVar3 = bmdVar3.B;
                if (ekdVar3 != null) {
                    bundle.putBundle("expired_event_params", ekdVar3.g());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean S0(Context context) {
        ActivityInfo receiverInfo;
        ygh.j(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static void T0(vrf vrfVar, Bundle bundle, boolean z) {
        if (bundle != null && vrfVar != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = vrfVar.a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = vrfVar.b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", vrfVar.c);
                return;
            }
            z = false;
        }
        if (bundle != null && vrfVar == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    public static boolean W(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public static boolean W0(String str) {
        ygh.g(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static boolean Z0(Intent intent) {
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

    public static String b0(String str, int i, boolean z) {
        if (str != null) {
            if (str.codePointCount(0, str.length()) <= i) {
                return str;
            }
            if (z) {
                return str.substring(0, str.offsetByCodePoints(0, i)).concat("...");
            }
        }
        return null;
    }

    public static void l0(gdh gdhVar, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        s0(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        gdhVar.b(str, bundle, "_err");
    }

    public static MessageDigest m0() {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    public static long n0(byte[] bArr) {
        ygh.j(bArr);
        int length = bArr.length;
        int i = 0;
        ygh.m(length > 0);
        long j = 0;
        for (int i2 = length - 1; i2 >= 0 && i2 >= bArr.length - 8; i2--) {
            j += (((long) bArr[i2]) & 255) << i;
            i += 8;
        }
        return j;
    }

    public static boolean o0(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static boolean p0(String str) {
        return r0((String) ftf.F0.a(null), str);
    }

    public static boolean r0(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    public static final boolean s0(int i, Bundle bundle) {
        if (bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i);
        return true;
    }

    public static boolean w0(String str, String[] strArr) {
        ygh.j(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static final String x0(int i) {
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

    public static boolean y0(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public final Bundle A0(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objD0 = d0(bundle.get(str), str);
                if (objD0 == null) {
                    ulg ulgVar = (ulg) this.B;
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.M.b(ulgVar.K.b(str), "Param value can't be null");
                } else {
                    k0(bundle2, str, objD0);
                }
            }
        }
        return bundle2;
    }

    public final bmd B0(String str, String str2, Bundle bundle, String str3, long j, long j2, boolean z, zlf zlfVar) {
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        if (e1(str2) != 0) {
            ulg ulgVar = (ulg) this.B;
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.b(ulgVar.K.c(str2), "Invalid conditional property event name");
            ar8.b();
            return null;
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str3);
        Bundle bundleE0 = e0(str, str2, bundle2, Collections.singletonList("_o"), true, zlfVar);
        if (z) {
            bundleE0 = A0(bundleE0);
        }
        ygh.j(bundleE0);
        return new bmd(str2, new ekd(bundleE0), str3, j, j2);
    }

    public final boolean C0(Context context, String str) {
        Signature[] signatureArr;
        ulg ulgVar = (ulg) this.B;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoB = dsc.a(context).b(64, str);
            if (packageInfoB == null || (signatureArr = packageInfoB.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.b(e, "Package name not found");
            return true;
        } catch (CertificateException e2) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.b(e2, "Error obtaining certificate");
            return true;
        }
    }

    public final boolean E0(int i) {
        Boolean bool = ((ulg) this.B).o().G;
        if (F0() < i / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int F0() {
        Integer numValueOf = this.H;
        if (numValueOf == null) {
            ulg ulgVar = (ulg) this.B;
            jm4 jm4Var = jm4.b;
            Context context = ulgVar.A;
            jm4Var.getClass();
            numValueOf = Integer.valueOf(rm4.a(context) / 1000);
            this.H = numValueOf;
        }
        return numValueOf.intValue();
    }

    public final void G0(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(Long.valueOf(j2), "Params already contained engagement");
        } else {
            j2 = 0;
        }
        bundle.putLong("_et", j + j2);
    }

    public final void H0(String str, sge sgeVar) {
        Bundle bundle = new Bundle();
        bundle.putString("r", str);
        try {
            sgeVar.e3(bundle);
        } catch (RemoteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error returning string value to wrapper");
        }
    }

    public final void I0(sge sgeVar, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j);
        try {
            sgeVar.e3(bundle);
        } catch (RemoteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error returning long value to wrapper");
        }
    }

    public final void J0(sge sgeVar, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i);
        try {
            sgeVar.e3(bundle);
        } catch (RemoteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error returning int value to wrapper");
        }
    }

    public final void K0(sge sgeVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            sgeVar.e3(bundle);
        } catch (RemoteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error returning byte array to wrapper");
        }
    }

    public final void L0(sge sgeVar, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            sgeVar.e3(bundle);
        } catch (RemoteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error returning boolean value to wrapper");
        }
    }

    public final void M0(sge sgeVar, Bundle bundle) {
        try {
            sgeVar.e3(bundle);
        } catch (RemoteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error returning bundle value to wrapper");
        }
    }

    public final void N0(sge sgeVar, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            sgeVar.e3(bundle);
        } catch (RemoteException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error returning bundle list to wrapper");
        }
    }

    public final URL P0(long j, String str, String str2, String str3) {
        ulg ulgVar = (ulg) this.B;
        try {
            ygh.g(str2);
            ygh.g(str);
            String strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v192000." + F0()) + "&rdid=" + str2 + "&bundleid=" + str + "&retry=" + j;
            if (str.equals(ulgVar.E.U("debug.deferred.deeplink"))) {
                strConcat = strConcat.concat("&ddl_test=1");
            }
            if (!str3.isEmpty()) {
                if (str3.charAt(0) != '&') {
                    strConcat = strConcat.concat("&");
                }
                strConcat = strConcat.concat(str3);
            }
            return new URL(strConcat);
        } catch (IllegalArgumentException | MalformedURLException e) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
            return null;
        }
    }

    public final boolean Q0(String str) {
        List<ResolveInfo> listQueryIntentActivities;
        return (TextUtils.isEmpty(str) || (listQueryIntentActivities = ((ulg) this.B).A.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0)) == null || listQueryIntentActivities.isEmpty()) ? false : true;
    }

    @Override // defpackage.ttg
    public final boolean R() {
        return true;
    }

    public final void R0(String str, double d) {
        ulg ulgVar = (ulg) this.B;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            SharedPreferences.Editor editorEdit = ulgVar.A.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
            editorEdit.putString("deeplink", str);
            editorEdit.putLong("timestamp", Double.doubleToRawLongBits(d));
            if (editorEdit.commit()) {
                Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                Context context = ulgVar.A;
                if (Build.VERSION.SDK_INT < 34) {
                    context.sendBroadcast(intent);
                } else {
                    context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                }
            }
        } catch (RuntimeException e) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.b(e, "Failed to persist Deferred Deep Link. exception");
        }
    }

    public final int U(String str) {
        if (!a1("event param", str)) {
            return 3;
        }
        if (!c1("event param", null, null, str)) {
            return 14;
        }
        jbd jbdVar = ((ulg) this.B).E;
        return !d1("event param", 40, str) ? 3 : 0;
    }

    public final long U0() {
        long andIncrement;
        long j;
        AtomicLong atomicLong = this.F;
        if (atomicLong.get() != 0) {
            AtomicLong atomicLong2 = this.F;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            ((ulg) this.B).L.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = this.G + 1;
            this.G = i;
            j = jNextLong + ((long) i);
        }
        return j;
    }

    public final int V(String str) {
        if (!b1("event param", str)) {
            return 3;
        }
        if (!c1("event param", null, null, str)) {
            return 14;
        }
        jbd jbdVar = ((ulg) this.B).E;
        return !d1("event param", 40, str) ? 3 : 0;
    }

    public final SecureRandom V0() {
        C();
        SecureRandom secureRandom = this.E;
        if (secureRandom != null) {
            return secureRandom;
        }
        SecureRandom secureRandom2 = new SecureRandom();
        this.E = secureRandom2;
        return secureRandom2;
    }

    public final boolean X(String str, String str2, int i, Object obj) {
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
        k3g k3gVar = ((ulg) this.B).G;
        ulg.m(k3gVar);
        k3gVar.M.d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
        return false;
    }

    public final void X0(Bundle bundle, Uri uri, boolean z) {
        String string;
        if (uri != null) {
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
                k3g k3gVar = ((ulg) this.B).G;
                ulg.m(k3gVar);
                k3gVar.K.b(e, "Install referrer url isn't a hierarchical URI");
            }
            if (!TextUtils.isEmpty(string)) {
                bundle.putString("_dlurl", string.substring(0, Math.min(BreakIterator.WORD_IDEO_LIMIT, string.length())));
            }
            String query = uri.getQuery();
            String str = query != null ? query : "";
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("_dlqp", str.substring(0, Math.min(BreakIterator.WORD_IDEO_LIMIT, str.length())));
            }
            if (z) {
                return;
            }
            bundle.putLong("_dlee", 1L);
        }
    }

    public final Bundle Y0(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        ulg ulgVar = (ulg) this.B;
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
                        bundle.putString("source", queryParameter3);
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
                        bundle.putString("content", queryParameter12);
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
                    ulgVar.E.getClass();
                    if (string.length() > 500) {
                        string = b0(string, BreakIterator.WORD_IDEO_LIMIT - 3, true);
                    }
                    if (!TextUtils.isEmpty(string)) {
                        bundle.putString("deep_link_url", string);
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.K.b(e, "Install referrer url isn't a hierarchical URI");
            }
        }
        return null;
    }

    public final void Z(String str, String str2, String str3, Bundle bundle, List list, boolean z, zlf zlfVar) {
        int iU;
        String str4;
        boolean z2;
        int iC0;
        list = list;
        ulg ulgVar = (ulg) this.B;
        jbd jbdVar = ulgVar.E;
        k3g k3gVar = ulgVar.G;
        gyf gyfVar = ulgVar.K;
        String str5 = null;
        boolean zB0 = jbdVar.b0(null, ftf.S0);
        ldh ldhVar = ((ulg) ulgVar.E.B).J;
        ulg.k(ldhVar);
        int i = 231100000;
        int i2 = true != ldhVar.E0(231100000) ? 0 : 35;
        int i3 = 0;
        boolean z3 = false;
        for (String str6 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str6)) {
                iU = !z ? U(str6) : 0;
                if (iU == 0) {
                    iU = V(str6);
                }
            } else {
                iU = 0;
            }
            if (iU != 0) {
                u0(bundle, iU, str6, iU == 3 ? str6 : str5);
                bundle.remove(str6);
                if (zB0) {
                    zlfVar.I(str, x0(iU));
                }
                i2 = i2;
            } else {
                if (W(bundle.get(str6))) {
                    ulg.m(k3gVar);
                    k3gVar.M.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str2, str3, str6);
                    iC0 = 22;
                    str4 = str6;
                    z2 = true;
                } else {
                    str4 = str6;
                    z2 = true;
                    iC0 = c0(str, str2, str4, bundle.get(str6), bundle, list, z, false, zlfVar);
                }
                if (iC0 == 0 || "_ev".equals(str4)) {
                    if (W0(str4) && !w0(str4, nhh.d)) {
                        int i4 = i3 + 1;
                        if (E0(i)) {
                            if (i4 > i2) {
                                if (!z3) {
                                    ulg.m(k3gVar);
                                    k3gVar.J.c(gyfVar.a(str2), gyfVar.e(bundle), cwc.h(new StringBuilder(String.valueOf(i2).length() + 55), "Item can't contain more than ", i2, " item-scoped custom params"));
                                }
                                s0(28, bundle);
                                bundle.remove(str4);
                                if (zB0) {
                                    zlfVar.I(str, x0(28));
                                }
                                list = list;
                                i3 = i4;
                                i2 = i2;
                                z3 = z2;
                            }
                            str5 = null;
                            i = 231100000;
                        } else {
                            ulg.m(k3gVar);
                            k3gVar.J.c(gyfVar.a(str2), gyfVar.e(bundle), "Item array not supported on client's version of Google Play Services (Android Only)");
                            s0(23, bundle);
                            bundle.remove(str4);
                            if (zB0) {
                                zlfVar.I(str, x0(23));
                            }
                        }
                        i3 = i4;
                    }
                    i2 = i2;
                    str5 = null;
                    i = 231100000;
                } else {
                    u0(bundle, iC0, str4, bundle.get(str4));
                    bundle.remove(str4);
                    if (zB0) {
                        zlfVar.I(str, x0(iC0));
                    }
                }
            }
            i2 = i2;
            str5 = null;
            i = 231100000;
        }
    }

    public final boolean a0(String str) {
        ulg ulgVar = (ulg) this.B;
        if (TextUtils.isEmpty(str)) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.J.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        ygh.j(str);
        if (str.matches("^1:\\d+:android:[a-f0-9]+$")) {
            return true;
        }
        k3g k3gVar2 = ulgVar.G;
        ulg.m(k3gVar2);
        k3gVar2.J.b(k3g.U(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
        return false;
    }

    public final boolean a1(String str, String str2) {
        ulg ulgVar = (ulg) this.B;
        if (str2 == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.J.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.J.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.J.c(str, str2, "Name must start with a letter. Type, name");
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                k3g k3gVar4 = ulgVar.G;
                ulg.m(k3gVar4);
                k3gVar4.J.c(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean b1(String str, String str2) {
        ulg ulgVar = (ulg) this.B;
        if (str2 == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.J.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.J.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                k3g k3gVar3 = ulgVar.G;
                ulg.m(k3gVar3);
                k3gVar3.J.c(str, str2, "Name must start with a letter or _ (underscore). Type, name");
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                k3g k3gVar4 = ulgVar.G;
                ulg.m(k3gVar4);
                k3gVar4.J.c(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    public final int c0(String str, String str2, String str3, Object obj, Bundle bundle, List list, boolean z, boolean z2, zlf zlfVar) {
        int i;
        int size;
        String str4 = str3;
        ulg ulgVar = (ulg) this.B;
        C();
        if (!W(obj)) {
            i = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!w0(str4, nhh.c)) {
                return 20;
            }
            q8h q8hVarO = ulgVar.o();
            q8hVarO.C();
            q8hVarO.R();
            if (q8hVarO.X()) {
                ldh ldhVar = ((ulg) q8hVarO.B).J;
                ulg.k(ldhVar);
                if (ldhVar.F0() < 200900) {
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
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.M.d("Parameter array is too long; discarded. Value kind, name, array length", "param", str4, Integer.valueOf(size));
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
        if (y0(str2) || !y0(str4)) {
            ulgVar.E.getClass();
        } else {
            ulgVar.E.getClass();
        }
        if (!X("param", str4, BreakIterator.WORD_IDEO_LIMIT, obj)) {
            if (!z2) {
                return 4;
            }
            if (obj instanceof Bundle) {
                Z(str, str2, str4, (Bundle) obj, list, z, zlfVar);
                return i;
            }
            if (obj instanceof Parcelable[]) {
                for (Parcelable parcelable : (Parcelable[]) obj) {
                    if (!(parcelable instanceof Bundle)) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.M.c(parcelable.getClass(), str4, "All Parcelable[] elements must be of type Bundle. Value type, name");
                        return 4;
                    }
                    Z(str, str2, str4, (Bundle) parcelable, list, z, zlfVar);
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
                        k3g k3gVar3 = ulgVar.G;
                        ulg.m(k3gVar3);
                        k3gVar3.M.c(obj2 != null ? obj2.getClass() : "null", str4, "All ArrayList elements must be of type Bundle. Value type, name");
                        return 4;
                    }
                    Z(str, str2, str4, (Bundle) obj2, list, z, zlfVar);
                    i2++;
                    str4 = str3;
                }
            }
        }
        return i;
    }

    public final boolean c1(String str, String[] strArr, String[] strArr2, String str2) {
        ulg ulgVar = (ulg) this.B;
        if (str2 == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.J.b(str, "Name is required and can't be null. Type");
            return false;
        }
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(I[i])) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.J.c(str, str2, "Name starts with reserved prefix. Type, name");
                return false;
            }
        }
        if (strArr == null || !w0(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && w0(str2, strArr2)) {
            return true;
        }
        k3g k3gVar3 = ulgVar.G;
        ulg.m(k3gVar3);
        k3gVar3.J.c(str, str2, "Name is reserved. Type, name");
        return false;
    }

    public final Object d0(Object obj, String str) {
        ulg ulgVar = (ulg) this.B;
        if ("_ev".equals(str)) {
            ulgVar.E.getClass();
            return t0(BreakIterator.WORD_IDEO_LIMIT, obj, true, true);
        }
        if (y0(str)) {
            ulgVar.E.getClass();
        } else {
            ulgVar.E.getClass();
        }
        return t0(BreakIterator.WORD_IDEO_LIMIT, obj, false, true);
    }

    public final boolean d1(String str, int i, String str2) {
        ulg ulgVar = (ulg) this.B;
        if (str2 == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.J.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        k3g k3gVar2 = ulgVar.G;
        ulg.m(k3gVar2);
        k3gVar2.J.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }

    public final Bundle e0(String str, String str2, Bundle bundle, List list, boolean z, zlf zlfVar) {
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        ldh ldhVar = this;
        String str3 = str2;
        String str4 = null;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        ulg ulgVar = (ulg) ldhVar.B;
        jbd jbdVar = ulgVar.E;
        gyf gyfVar = ulgVar.K;
        ldh ldhVar2 = ((ulg) jbdVar.B).J;
        ulg.k(ldhVar2);
        int i4 = ldhVar2.E0(201500000) ? 100 : 25;
        boolean zB0 = ulgVar.E.b0(null, ftf.S0);
        ArrayList arrayList2 = new ArrayList(bundle.keySet());
        Collections.sort(arrayList2, new gc8(J, (byte) 1));
        int size = arrayList2.size();
        int i5 = 0;
        int i6 = 0;
        boolean z2 = false;
        while (i5 < size) {
            String str5 = (String) arrayList2.get(i5);
            String str6 = str4;
            boolean zW0 = w0(str3, khh.e);
            if (list == 0 || !list.contains(str5)) {
                int iU = !z ? ldhVar.U(str5) : 0;
                if (iU == 0) {
                    iU = ldhVar.V(str5);
                }
                i = iU;
            } else {
                i = 0;
            }
            if (i != 0) {
                ldhVar.u0(bundle2, i, str5, i == 3 ? str5 : str6);
                bundle2.remove(str5);
                if (zB0) {
                    zlfVar.I(str, x0(i));
                }
                str3 = str2;
                arrayList = arrayList2;
                i2 = size;
                i3 = i5;
            } else {
                arrayList = arrayList2;
                i2 = size;
                i3 = i5;
                str3 = str2;
                int iC0 = ldhVar.c0(str, str3, str5, bundle.get(str5), bundle2, list, z, zW0, zlfVar);
                if (iC0 == 17) {
                    ldhVar.u0(bundle2, 17, str5, Boolean.FALSE);
                } else if (iC0 != 0 && !"_ev".equals(str5)) {
                    ldhVar.u0(bundle2, iC0, iC0 == 21 ? str3 : str5, bundle.get(str5));
                    bundle2.remove(str5);
                    if (zB0) {
                        zlfVar.I(str, x0(iC0));
                    }
                }
                if (W0(str5)) {
                    int i7 = i6 + 1;
                    if (i7 > i4) {
                        if (!z2) {
                            String strH = cwc.h(new StringBuilder(String.valueOf(i4).length() + 37), "Event can't contain more than ", i4, " params");
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.J.c(gyfVar.a(str3), gyfVar.e(bundle), strH);
                        }
                        s0(5, bundle2);
                        bundle2.remove(str5);
                        if (zB0) {
                            zlfVar.I(str, "too_many_params");
                        }
                        i6 = i7;
                        z2 = true;
                    } else {
                        i6 = i7;
                    }
                }
            }
            i5 = i3 + 1;
            ldhVar = this;
            arrayList2 = arrayList;
            str4 = str6;
            size = i2;
        }
        return bundle2;
    }

    public final int e1(String str) {
        if (!b1("event", str)) {
            return 2;
        }
        if (!c1("event", khh.a, khh.b, str)) {
            return 13;
        }
        jbd jbdVar = ((ulg) this.B).E;
        return !d1("event", 40, str) ? 2 : 0;
    }

    public final void f0(zce zceVar, int i) {
        Bundle bundle = (Bundle) zceVar.G;
        int i2 = 0;
        boolean z = false;
        for (String str : new TreeSet(bundle.keySet())) {
            if (W0(str) && (i2 = i2 + 1) > i) {
                if (!z) {
                    String strH = cwc.h(new StringBuilder(String.valueOf(i).length() + 37), "Event can't contain more than ", i, " params");
                    ulg ulgVar = (ulg) this.B;
                    k3g k3gVar = ulgVar.G;
                    gyf gyfVar = ulgVar.K;
                    ulg.m(k3gVar);
                    k3gVar.J.c(gyfVar.a((String) zceVar.E), gyfVar.e(bundle), strH);
                    s0(5, bundle);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    public final boolean f1(String str) {
        return w0(str, khh.c);
    }

    public final void g0(Parcelable[] parcelableArr, int i) {
        ygh.j(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i2 = 0;
            boolean z = false;
            for (String str : new TreeSet(bundle.keySet())) {
                if (W0(str) && !w0(str, nhh.d) && (i2 = i2 + 1) > i) {
                    if (!z) {
                        ulg ulgVar = (ulg) this.B;
                        k3g k3gVar = ulgVar.G;
                        gyf gyfVar = ulgVar.K;
                        ulg.m(k3gVar);
                        k3gVar.J.c(gyfVar.b(str), gyfVar.e(bundle), cwc.h(new StringBuilder(String.valueOf(i).length() + 60), "Param can't contain more than ", i, " item-scoped custom parameters"));
                    }
                    s0(28, bundle);
                    bundle.remove(str);
                    z = true;
                }
            }
        }
    }

    public final int g1(String str) {
        if (!b1("user property", str)) {
            return 6;
        }
        if (!c1("user property", phh.a, null, str)) {
            return 15;
        }
        jbd jbdVar = ((ulg) this.B).E;
        return !d1("user property", 24, str) ? 6 : 0;
    }

    public final void h0(Bundle bundle, Bundle bundle2) {
        if (bundle2 != null) {
            for (String str : bundle2.keySet()) {
                if (!bundle.containsKey(str)) {
                    ldh ldhVar = ((ulg) this.B).J;
                    ulg.k(ldhVar);
                    ldhVar.k0(bundle, str, bundle2.get(str));
                }
            }
        }
    }

    public final int i0(Object obj, String str) {
        return "_ldl".equals(str) ? X("user property referrer", str, v0(str), obj) : X("user property", str, v0(str), obj) ? 0 : 7;
    }

    public final Object j0(Object obj, String str) {
        return "_ldl".equals(str) ? t0(v0(str), obj, true, false) : t0(v0(str), obj, false, false);
    }

    public final void k0(Bundle bundle, String str, Object obj) {
        if (bundle != null) {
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
                ulg ulgVar = (ulg) this.B;
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.M.c(ulgVar.K.b(str), simpleName, "Not putting event parameter. Invalid value type. name, type");
            }
        }
    }

    public final boolean q0(String str) {
        C();
        ulg ulgVar = (ulg) this.B;
        if (dsc.a(ulgVar.A).A.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.O.b(str, "Permission not granted");
        return false;
    }

    public final Object t0(int i, Object obj, boolean z, boolean z2) {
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
            return b0(obj.toString(), i, z);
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
                Bundle bundleA0 = A0((Bundle) parcelable);
                if (!bundleA0.isEmpty()) {
                    arrayList.add(bundleA0);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final void u0(Bundle bundle, int i, String str, Object obj) {
        if (s0(i, bundle)) {
            jbd jbdVar = ((ulg) this.B).E;
            bundle.putString("_ev", b0(str, 40, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    public final int v0(String str) {
        ulg ulgVar = (ulg) this.B;
        if ("_ldl".equals(str)) {
            jbd jbdVar = ulgVar.E;
            return 2048;
        }
        if ("_id".equals(str)) {
            jbd jbdVar2 = ulgVar.E;
            return 256;
        }
        if ("_lgclid".equals(str)) {
            jbd jbdVar3 = ulgVar.E;
            return 100;
        }
        jbd jbdVar4 = ulgVar.E;
        return 36;
    }

    public final boolean z0(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return ((ulg) this.B).E.U("debug.firebase.analytics.app").equals(str);
    }
}
