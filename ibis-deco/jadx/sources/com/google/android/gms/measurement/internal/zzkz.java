package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.annotation.WorkerThread;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.CollectionUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzot;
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
import java.util.List;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import javax.security.auth.x500.X500Principal;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzkz extends AbstractC5718x0 {

    /* JADX INFO: renamed from: g */
    private static final String[] f23480g = {"firebase_", "google_", "ga_"};

    /* JADX INFO: renamed from: h */
    private static final String[] f23481h = {"_err"};

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f23482i = 0;

    /* JADX INFO: renamed from: c */
    private SecureRandom f23483c;

    /* JADX INFO: renamed from: d */
    private final AtomicLong f23484d;

    /* JADX INFO: renamed from: e */
    private int f23485e;

    /* JADX INFO: renamed from: f */
    private Integer f23486f;

    static {
        Pattern.compile("^([^\\s@]+)@([^\\s@]+\\.[^\\s@]+)$");
        Pattern.compile("^(gmail|googlemail)\\.");
        Pattern.compile("[\\s-()/.]+");
        Pattern.compile("^\\+\\d{11,15}$");
        Pattern.compile("[0-9`~!@#$%^&*()_\\-+=:;<>,.?|/\\\\\\[\\]]+");
        Pattern.compile("\\s+");
    }

    zzkz(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23486f = null;
        this.f23484d = new AtomicLong(0L);
    }

    /* JADX INFO: renamed from: V */
    static boolean m17592V(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    /* JADX INFO: renamed from: W */
    static boolean m17593W(String str) {
        Preconditions.m6386g(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    /* JADX INFO: renamed from: X */
    static boolean m17594X(Context context) {
        ActivityInfo receiverInfo;
        Preconditions.m6390k(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    /* JADX INFO: renamed from: Y */
    static boolean m17595Y(Context context, boolean z8) {
        Preconditions.m6390k(context);
        return Build.VERSION.SDK_INT >= 24 ? m17603i0(context, "com.google.android.gms.measurement.AppMeasurementJobService") : m17603i0(context, "com.google.android.gms.measurement.AppMeasurementService");
    }

    /* JADX INFO: renamed from: Z */
    static boolean m17596Z(String str, String str2) {
        if (str == null && str2 == null) {
            return true;
        }
        if (str == null) {
            return false;
        }
        return str.equals(str2);
    }

    /* JADX INFO: renamed from: a0 */
    public static boolean m17597a0(String str) {
        return !f23481h[0].equals(str);
    }

    /* JADX INFO: renamed from: d0 */
    static final boolean m17598d0(Bundle bundle, int i9) {
        if (bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i9);
        return true;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e0 */
    static final boolean m17599e0(String str) {
        Preconditions.m6390k(str);
        return str.matches("^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$");
    }

    /* JADX INFO: renamed from: f0 */
    private final int m17600f0(String str) {
        if ("_ldl".equals(str)) {
            this.f22966a.m17352y();
            return 2048;
        }
        if ("_id".equals(str)) {
            this.f22966a.m17352y();
            return 256;
        }
        if (this.f22966a.m17352y().m17122A(null, zzdy.f23170c0) && "_lgclid".equals(str)) {
            this.f22966a.m17352y();
            return 100;
        }
        this.f22966a.m17352y();
        return 36;
    }

    /* JADX INFO: renamed from: g0 */
    private final Object m17601g0(int i9, Object obj, boolean z8, boolean z9) {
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
            return m17637o(String.valueOf(obj), i9, z8);
        }
        if (!z9 || (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[]))) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleM17646u0 = m17646u0((Bundle) parcelable);
                if (!bundleM17646u0.isEmpty()) {
                    arrayList.add(bundleM17646u0);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    /* JADX INFO: renamed from: h0 */
    private static boolean m17602h0(String str, String[] strArr) {
        Preconditions.m6390k(strArr);
        for (String str2 : strArr) {
            if (m17596Z(str, str2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i0 */
    private static boolean m17603i0(Context context, String str) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, str), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: q0 */
    static long m17604q0(byte[] bArr) {
        Preconditions.m6390k(bArr);
        int length = bArr.length;
        int i9 = 0;
        Preconditions.m6393n(length > 0);
        long j9 = 0;
        for (int i10 = length - 1; i10 >= 0 && i10 >= bArr.length - 8; i10--) {
            j9 += (((long) bArr[i10]) & 255) << i9;
            i9 += 8;
        }
        return j9;
    }

    /* JADX INFO: renamed from: r */
    static MessageDigest m17605r(String str) {
        for (int i9 = 0; i9 < 2; i9++) {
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

    /* JADX INFO: renamed from: t */
    public static ArrayList<Bundle> m17606t(List<zzab> list) {
        if (list == null) {
            return new ArrayList<>(0);
        }
        ArrayList<Bundle> arrayList = new ArrayList<>(list.size());
        for (zzab zzabVar : list) {
            Bundle bundle = new Bundle();
            bundle.putString("app_id", zzabVar.f23012a);
            bundle.putString("origin", zzabVar.f23013b);
            bundle.putLong("creation_timestamp", zzabVar.f23015d);
            bundle.putString("name", zzabVar.f23014c.f23474b);
            zzgr.m17364b(bundle, zzabVar.f23014c.m17590x());
            bundle.putBoolean("active", zzabVar.f23016e);
            String str = zzabVar.f23017f;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            zzat zzatVar = zzabVar.f23018g;
            if (zzatVar != null) {
                bundle.putString("timed_out_event_name", zzatVar.f23047a);
                zzar zzarVar = zzabVar.f23018g.f23048b;
                if (zzarVar != null) {
                    bundle.putBundle("timed_out_event_params", zzarVar.m17177z());
                }
            }
            bundle.putLong("trigger_timeout", zzabVar.f23019h);
            zzat zzatVar2 = zzabVar.f23020i;
            if (zzatVar2 != null) {
                bundle.putString("triggered_event_name", zzatVar2.f23047a);
                zzar zzarVar2 = zzabVar.f23020i.f23048b;
                if (zzarVar2 != null) {
                    bundle.putBundle("triggered_event_params", zzarVar2.m17177z());
                }
            }
            bundle.putLong("triggered_timestamp", zzabVar.f23014c.f23475c);
            bundle.putLong("time_to_live", zzabVar.f23021j);
            zzat zzatVar3 = zzabVar.f23022k;
            if (zzatVar3 != null) {
                bundle.putString("expired_event_name", zzatVar3.f23047a);
                zzar zzarVar3 = zzabVar.f23022k.f23048b;
                if (zzarVar3 != null) {
                    bundle.putBundle("expired_event_params", zzarVar3.m17177z());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    @WorkerThread
    /* JADX INFO: renamed from: w */
    public static void m17607w(zzih zzihVar, Bundle bundle, boolean z8) {
        if (bundle != null && zzihVar != null) {
            if (!bundle.containsKey("_sc") || z8) {
                String str = zzihVar.f23392a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = zzihVar.f23393b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", zzihVar.f23394c);
                return;
            }
            z8 = false;
        }
        if (bundle != null && zzihVar == null && z8) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    /* JADX INFO: renamed from: A */
    final void m17608A(Bundle bundle, String str, Object obj) {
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
        } else if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
        } else if (str != null) {
            this.f22966a.mo17108p().m17257w().m17238c("Not putting event parameter. Invalid value type. name, type", this.f22966a.m17323D().m17234e(str), obj != null ? obj.getClass().getSimpleName() : null);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m17609B(com.google.android.gms.internal.measurement.zzcf zzcfVar, boolean z8) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z8);
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            this.f22966a.mo17108p().m17256v().m17237b("Error returning boolean value to wrapper", e9);
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m17610D(com.google.android.gms.internal.measurement.zzcf zzcfVar, ArrayList<Bundle> arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            this.f22966a.mo17108p().m17256v().m17237b("Error returning bundle list to wrapper", e9);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m17611E(com.google.android.gms.internal.measurement.zzcf zzcfVar, Bundle bundle) {
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            this.f22966a.mo17108p().m17256v().m17237b("Error returning bundle value to wrapper", e9);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m17612F(com.google.android.gms.internal.measurement.zzcf zzcfVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            this.f22966a.mo17108p().m17256v().m17237b("Error returning byte array to wrapper", e9);
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m17613G(com.google.android.gms.internal.measurement.zzcf zzcfVar, int i9) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i9);
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            this.f22966a.mo17108p().m17256v().m17237b("Error returning int value to wrapper", e9);
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m17614H(com.google.android.gms.internal.measurement.zzcf zzcfVar, long j9) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j9);
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            this.f22966a.mo17108p().m17256v().m17237b("Error returning long value to wrapper", e9);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m17615I(com.google.android.gms.internal.measurement.zzcf zzcfVar, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("r", str);
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            this.f22966a.mo17108p().m17256v().m17237b("Error returning string value to wrapper", e9);
        }
    }

    /* JADX INFO: renamed from: J */
    final void m17616J(String str, String str2, String str3, Bundle bundle, List<String> list, boolean z8) {
        int i9;
        int iM17621O;
        if (bundle == null) {
            return;
        }
        this.f22966a.m17352y();
        int i10 = 0;
        for (String str4 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str4)) {
                int iM17634m0 = !z8 ? m17634m0(str4) : 0;
                if (iM17634m0 == 0) {
                    iM17634m0 = m17632l0(str4);
                }
                i9 = iM17634m0;
            } else {
                i9 = 0;
            }
            if (i9 != 0) {
                m17647v(bundle, i9, str4, str4, i9 == 3 ? str4 : null);
                bundle.remove(str4);
            } else {
                if (m17626T(bundle.get(str4))) {
                    this.f22966a.mo17108p().m17257w().m17239d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str2, str3, str4);
                    iM17621O = 22;
                } else {
                    iM17621O = m17621O(str, str2, str4, bundle.get(str4), bundle, list, z8, false);
                }
                if (iM17621O != 0 && !"_ev".equals(str4)) {
                    m17647v(bundle, iM17621O, str4, str4, bundle.get(str4));
                    bundle.remove(str4);
                } else if (m17593W(str4) && !m17602h0(str4, zzgt.f23353d) && (i10 = i10 + 1) > 0) {
                    this.f22966a.mo17108p().m17252r().m17238c("Item cannot contain custom parameters", this.f22966a.m17323D().m17233d(str2), this.f22966a.m17323D().m17231b(bundle));
                    m17598d0(bundle, 23);
                    bundle.remove(str4);
                }
            }
        }
    }

    /* JADX INFO: renamed from: K */
    final boolean m17617K(String str, String str2, String str3) {
        if (!TextUtils.isEmpty(str)) {
            if (m17599e0(str)) {
                return true;
            }
            if (this.f22966a.m17347o()) {
                this.f22966a.mo17108p().m17252r().m17237b("Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id", zzel.m17246y(str));
            }
            return false;
        }
        zzot.m16801b();
        if (this.f22966a.m17352y().m17122A(null, zzdy.f23174e0) && !TextUtils.isEmpty(str3)) {
            return true;
        }
        if (TextUtils.isEmpty(str2)) {
            if (this.f22966a.m17347o()) {
                this.f22966a.mo17108p().m17252r().m17236a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            }
            return false;
        }
        if (m17599e0(str2)) {
            return true;
        }
        this.f22966a.mo17108p().m17252r().m17237b("Invalid admob_app_id. Analytics disabled.", zzel.m17246y(str2));
        return false;
    }

    /* JADX INFO: renamed from: L */
    final boolean m17618L(String str, int i9, String str2) {
        if (str2 == null) {
            this.f22966a.mo17108p().m17252r().m17237b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i9) {
            return true;
        }
        this.f22966a.mo17108p().m17252r().m17239d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i9), str2);
        return false;
    }

    /* JADX INFO: renamed from: M */
    final boolean m17619M(String str, String[] strArr, String[] strArr2, String str2) {
        if (str2 == null) {
            this.f22966a.mo17108p().m17252r().m17237b("Name is required and can't be null. Type", str);
            return false;
        }
        Preconditions.m6390k(str2);
        String[] strArr3 = f23480g;
        for (int i9 = 0; i9 < 3; i9++) {
            if (str2.startsWith(strArr3[i9])) {
                this.f22966a.mo17108p().m17252r().m17238c("Name starts with reserved prefix. Type, name", str, str2);
                return false;
            }
        }
        if (strArr == null || !m17602h0(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && m17602h0(str2, strArr2)) {
            return true;
        }
        this.f22966a.mo17108p().m17252r().m17238c("Name is reserved. Type, name", str, str2);
        return false;
    }

    /* JADX INFO: renamed from: N */
    final boolean m17620N(String str, String str2, int i9, Object obj) {
        if (obj != null && !(obj instanceof Long) && !(obj instanceof Float) && !(obj instanceof Integer) && !(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof Boolean) && !(obj instanceof Double)) {
            if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
                return false;
            }
            String strValueOf = String.valueOf(obj);
            if (strValueOf.codePointCount(0, strValueOf.length()) > i9) {
                this.f22966a.mo17108p().m17257w().m17239d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(strValueOf.length()));
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ad  */
    @WorkerThread
    /* JADX INFO: renamed from: O */
    final int m17621O(String str, String str2, String str3, Object obj, Bundle bundle, List<String> list, boolean z8, boolean z9) {
        int i9;
        int i10;
        int size;
        mo17070f();
        if (!m17626T(obj)) {
            i9 = 0;
        } else {
            if (!z9) {
                return 21;
            }
            if (!m17602h0(str3, zzgt.f23352c)) {
                return 20;
            }
            zzjo zzjoVarM17330L = this.f22966a.m17330L();
            zzjoVarM17330L.mo17070f();
            zzjoVarM17330L.m17086g();
            if (zzjoVarM17330L.m17452A() && zzjoVarM17330L.f22966a.m17332N().m17638o0() < 200900) {
                return 25;
            }
            this.f22966a.m17352y();
            boolean z10 = obj instanceof Parcelable[];
            if (z10) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i9 = 0;
            }
            if (size > 200) {
                this.f22966a.mo17108p().m17257w().m17239d("Parameter array is too long; discarded. Value kind, name, array length", "param", str3, Integer.valueOf(size));
                this.f22966a.m17352y();
                if (z10) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str3, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str3, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
                i9 = 17;
            } else {
                i9 = 0;
            }
        }
        if ((this.f22966a.m17352y().m17122A(str, zzdy.f23157S) && m17592V(str2)) || m17592V(str3)) {
            this.f22966a.m17352y();
            i10 = 256;
        } else {
            this.f22966a.m17352y();
            i10 = 100;
        }
        if (m17620N("param", str3, i10, obj)) {
            return i9;
        }
        if (!z9) {
            return 4;
        }
        if (obj instanceof Bundle) {
            m17616J(str, str2, str3, (Bundle) obj, list, z8);
        } else if (obj instanceof Parcelable[]) {
            for (Parcelable parcelable : (Parcelable[]) obj) {
                if (!(parcelable instanceof Bundle)) {
                    this.f22966a.mo17108p().m17257w().m17238c("All Parcelable[] elements must be of type Bundle. Value type, name", parcelable.getClass(), str3);
                    return 4;
                }
                m17616J(str, str2, str3, (Bundle) parcelable, list, z8);
            }
        } else {
            if (!(obj instanceof ArrayList)) {
                return 4;
            }
            ArrayList arrayList2 = (ArrayList) obj;
            int size2 = arrayList2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                Object obj2 = arrayList2.get(i11);
                if (!(obj2 instanceof Bundle)) {
                    this.f22966a.mo17108p().m17257w().m17238c("All ArrayList elements must be of type Bundle. Value type, name", obj2 != null ? obj2.getClass() : "null", str3);
                    return 4;
                }
                m17616J(str, str2, str3, (Bundle) obj2, list, z8);
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: P */
    final boolean m17622P(String str, String str2) {
        if (str2 == null) {
            this.f22966a.mo17108p().m17252r().m17237b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            this.f22966a.mo17108p().m17252r().m17237b("Name is required and can't be empty. Type", str);
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                this.f22966a.mo17108p().m17252r().m17238c("Name must start with a letter or _ (underscore). Type, name", str, str2);
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                this.f22966a.mo17108p().m17252r().m17238c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX INFO: renamed from: Q */
    final boolean m17623Q(String str, String str2) {
        if (str2 == null) {
            this.f22966a.mo17108p().m17252r().m17237b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            this.f22966a.mo17108p().m17252r().m17237b("Name is required and can't be empty. Type", str);
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            this.f22966a.mo17108p().m17252r().m17238c("Name must start with a letter. Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                this.f22966a.mo17108p().m17252r().m17238c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    @WorkerThread
    /* JADX INFO: renamed from: R */
    final boolean m17624R(String str) {
        mo17070f();
        if (Wrappers.m6699a(this.f22966a.mo17103C()).m6691a(str) == 0) {
            return true;
        }
        this.f22966a.mo17108p().m17250o().m17237b("Permission not granted", str);
        return false;
    }

    /* JADX INFO: renamed from: S */
    final boolean m17625S(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strM17139t = this.f22966a.m17352y().m17139t();
        this.f22966a.mo17104a();
        return strM17139t.equals(str);
    }

    /* JADX INFO: renamed from: T */
    final boolean m17626T(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: U */
    final boolean m17627U(Context context, String str) {
        Signature[] signatureArr;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoM6696f = Wrappers.m6699a(context).m6696f(str, 64);
            if (packageInfoM6696f == null || (signatureArr = packageInfoM6696f.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e9) {
            this.f22966a.mo17108p().m17251q().m17237b("Package name not found", e9);
            return true;
        } catch (CertificateException e10) {
            this.f22966a.mo17108p().m17251q().m17237b("Error obtaining certificate", e10);
            return true;
        }
    }

    /* JADX INFO: renamed from: b0 */
    final boolean m17628b0(String str, String str2, String str3, String str4) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        boolean zIsEmpty2 = TextUtils.isEmpty(str2);
        if (!zIsEmpty && !zIsEmpty2) {
            Preconditions.m6390k(str);
            return !str.equals(str2);
        }
        if (zIsEmpty && zIsEmpty2) {
            if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) {
                return !TextUtils.isEmpty(str4);
            }
            return !str3.equals(str4);
        }
        if (zIsEmpty) {
            return TextUtils.isEmpty(str3) || !str3.equals(str4);
        }
        if (TextUtils.isEmpty(str4)) {
            return false;
        }
        return TextUtils.isEmpty(str3) || !str3.equals(str4);
    }

    /* JADX INFO: renamed from: c0 */
    final byte[] m17629c0(Parcelable parcelable) {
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

    /* JADX INFO: renamed from: j0 */
    final int m17630j0(String str, Object obj) {
        return "_ldl".equals(str) ? m17620N("user property referrer", str, m17600f0(str), obj) : m17620N("user property", str, m17600f0(str), obj) ? 0 : 7;
    }

    /* JADX INFO: renamed from: k0 */
    final int m17631k0(String str) {
        if (!m17622P("event", str)) {
            return 2;
        }
        if (!m17619M("event", zzgs.f23346a, zzgs.f23347b, str)) {
            return 13;
        }
        this.f22966a.m17352y();
        return !m17618L("event", 40, str) ? 2 : 0;
    }

    /* JADX INFO: renamed from: l0 */
    final int m17632l0(String str) {
        if (!m17622P("event param", str)) {
            return 3;
        }
        if (!m17619M("event param", null, null, str)) {
            return 14;
        }
        this.f22966a.m17352y();
        return !m17618L("event param", 40, str) ? 3 : 0;
    }

    /* JADX INFO: renamed from: m */
    final Object m17633m(String str, Object obj) {
        int i9 = 256;
        if ("_ev".equals(str)) {
            this.f22966a.m17352y();
            return m17601g0(256, obj, true, true);
        }
        if (m17592V(str)) {
            this.f22966a.m17352y();
        } else {
            this.f22966a.m17352y();
            i9 = 100;
        }
        return m17601g0(i9, obj, false, true);
    }

    /* JADX INFO: renamed from: m0 */
    final int m17634m0(String str) {
        if (!m17623Q("event param", str)) {
            return 3;
        }
        if (!m17619M("event param", null, null, str)) {
            return 14;
        }
        this.f22966a.m17352y();
        return !m17618L("event param", 40, str) ? 3 : 0;
    }

    /* JADX INFO: renamed from: n */
    final Object m17635n(String str, Object obj) {
        return "_ldl".equals(str) ? m17601g0(m17600f0(str), obj, true, false) : m17601g0(m17600f0(str), obj, false, false);
    }

    /* JADX INFO: renamed from: n0 */
    final int m17636n0(String str) {
        if (!m17622P("user property", str)) {
            return 6;
        }
        if (!m17619M("user property", zzgu.f23354a, null, str)) {
            return 15;
        }
        this.f22966a.m17352y();
        return !m17618L("user property", 24, str) ? 6 : 0;
    }

    /* JADX INFO: renamed from: o */
    public final String m17637o(String str, int i9, boolean z8) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i9) {
            return str;
        }
        if (z8) {
            return String.valueOf(str.substring(0, str.offsetByCodePoints(0, i9))).concat("...");
        }
        return null;
    }

    @EnsuresNonNull({"this.apkVersion"})
    /* JADX INFO: renamed from: o0 */
    public final int m17638o0() {
        if (this.f23486f == null) {
            this.f23486f = Integer.valueOf(GoogleApiAvailabilityLight.m5823h().m5825b(this.f22966a.mo17103C()) / 1000);
        }
        return this.f23486f.intValue();
    }

    /* JADX INFO: renamed from: p0 */
    public final int m17639p0(int i9) {
        return GoogleApiAvailabilityLight.m5823h().mo5810j(this.f22966a.mo17103C(), 12451000);
    }

    /* JADX INFO: renamed from: q */
    public final URL m17640q(long j9, String str, String str2, long j10) {
        try {
            Preconditions.m6386g(str2);
            Preconditions.m6386g(str);
            String strConcat = String.format("https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=%s&rdid=%s&bundleid=%s&retry=%s", String.format("v%s.%s", 43042L, Integer.valueOf(m17638o0())), str2, str, Long.valueOf(j10));
            if (str.equals(this.f22966a.m17352y().m17140u())) {
                strConcat = strConcat.concat("&ddl_test=1");
            }
            return new URL(strConcat);
        } catch (IllegalArgumentException | MalformedURLException e9) {
            this.f22966a.mo17108p().m17251q().m17237b("Failed to create BOW URL for Deferred Deep Link. exception", e9.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: r0 */
    public final long m17641r0() {
        long andIncrement;
        long j9;
        if (this.f23484d.get() != 0) {
            synchronized (this.f23484d) {
                this.f23484d.compareAndSet(-1L, 1L);
                andIncrement = this.f23484d.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (this.f23484d) {
            long jNextLong = new Random(System.nanoTime() ^ this.f22966a.mo17106c().mo6632a()).nextLong();
            int i9 = this.f23485e + 1;
            this.f23485e = i9;
            j9 = jNextLong + ((long) i9);
        }
        return j9;
    }

    @EnsuresNonNull({"this.secureRandom"})
    @WorkerThread
    /* JADX INFO: renamed from: s */
    final SecureRandom m17642s() {
        mo17070f();
        if (this.f23483c == null) {
            this.f23483c = new SecureRandom();
        }
        return this.f23483c;
    }

    /* JADX INFO: renamed from: s0 */
    public final long m17643s0(long j9, long j10) {
        return (j9 + (j10 * 60000)) / 86400000;
    }

    /* JADX INFO: renamed from: t0 */
    final Bundle m17644t0(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    queryParameter = uri.getQueryParameter("utm_campaign");
                    queryParameter2 = uri.getQueryParameter("utm_source");
                    queryParameter3 = uri.getQueryParameter("utm_medium");
                    queryParameter4 = uri.getQueryParameter("gclid");
                } else {
                    queryParameter = null;
                    queryParameter2 = null;
                    queryParameter3 = null;
                    queryParameter4 = null;
                }
                if (TextUtils.isEmpty(queryParameter) && TextUtils.isEmpty(queryParameter2) && TextUtils.isEmpty(queryParameter3) && TextUtils.isEmpty(queryParameter4)) {
                    return null;
                }
                Bundle bundle = new Bundle();
                if (!TextUtils.isEmpty(queryParameter)) {
                    bundle.putString("campaign", queryParameter);
                }
                if (!TextUtils.isEmpty(queryParameter2)) {
                    bundle.putString(ShareConstants.FEED_SOURCE_PARAM, queryParameter2);
                }
                if (!TextUtils.isEmpty(queryParameter3)) {
                    bundle.putString("medium", queryParameter3);
                }
                if (!TextUtils.isEmpty(queryParameter4)) {
                    bundle.putString("gclid", queryParameter4);
                }
                String queryParameter5 = uri.getQueryParameter("utm_term");
                if (!TextUtils.isEmpty(queryParameter5)) {
                    bundle.putString("term", queryParameter5);
                }
                String queryParameter6 = uri.getQueryParameter("utm_content");
                if (!TextUtils.isEmpty(queryParameter6)) {
                    bundle.putString(AppLovinEventTypes.USER_VIEWED_CONTENT, queryParameter6);
                }
                String queryParameter7 = uri.getQueryParameter("aclid");
                if (!TextUtils.isEmpty(queryParameter7)) {
                    bundle.putString("aclid", queryParameter7);
                }
                String queryParameter8 = uri.getQueryParameter("cp1");
                if (!TextUtils.isEmpty(queryParameter8)) {
                    bundle.putString("cp1", queryParameter8);
                }
                String queryParameter9 = uri.getQueryParameter("anid");
                if (!TextUtils.isEmpty(queryParameter9)) {
                    bundle.putString("anid", queryParameter9);
                }
                return bundle;
            } catch (UnsupportedOperationException e9) {
                this.f22966a.mo17108p().m17256v().m17237b("Install referrer url isn't a hierarchical URI", e9);
            }
        }
        return null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: u */
    final void m17645u(Bundle bundle, long j9) {
        long j10 = bundle.getLong("_et");
        if (j10 != 0) {
            this.f22966a.mo17108p().m17256v().m17237b("Params already contained engagement", Long.valueOf(j10));
        }
        bundle.putLong("_et", j9 + j10);
    }

    /* JADX INFO: renamed from: u0 */
    final Bundle m17646u0(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objM17633m = m17633m(str, bundle.get(str));
                if (objM17633m == null) {
                    this.f22966a.mo17108p().m17257w().m17237b("Param value can't be null", this.f22966a.m17323D().m17234e(str));
                } else {
                    m17608A(bundle2, str, objM17633m);
                }
            }
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: v */
    final void m17647v(Bundle bundle, int i9, String str, String str2, Object obj) {
        if (m17598d0(bundle, i9)) {
            this.f22966a.m17352y();
            bundle.putString("_ev", m17637o(str, 40, true));
            if (obj != null) {
                Preconditions.m6390k(bundle);
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", String.valueOf(obj).length());
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:51:0x0108 A[SYNTHETIC] */
    /* JADX INFO: renamed from: v0 */
    final Bundle m17648v0(String str, String str2, Bundle bundle, List<String> list, boolean z8) {
        int i9;
        int i10;
        String str3;
        int i11;
        boolean zM17602h0 = m17602h0(str2, zzgs.f23349d);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        int iM17131k = this.f22966a.m17352y().m17131k();
        int i12 = 0;
        for (String str4 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str4)) {
                int iM17634m0 = !z8 ? m17634m0(str4) : 0;
                if (iM17634m0 == 0) {
                    iM17634m0 = m17632l0(str4);
                }
                i9 = iM17634m0;
            } else {
                i9 = 0;
            }
            if (i9 != 0) {
                m17647v(bundle2, i9, str4, str4, i9 == 3 ? str4 : null);
                bundle2.remove(str4);
                i10 = iM17131k;
            } else {
                i10 = iM17131k;
                int iM17621O = m17621O(str, str2, str4, bundle.get(str4), bundle2, list, z8, zM17602h0);
                if (iM17621O == 17) {
                    m17647v(bundle2, 17, str4, str4, Boolean.FALSE);
                } else {
                    if (iM17621O != 0) {
                        str3 = str4;
                        if (!"_ev".equals(str3)) {
                            m17647v(bundle2, iM17621O, iM17621O == 21 ? str2 : str3, str3, bundle.get(str3));
                            bundle2.remove(str3);
                        }
                    }
                    if (!m17593W(str3)) {
                        i11 = i12 + 1;
                        if (i11 > i10) {
                            StringBuilder sb = new StringBuilder(48);
                            sb.append("Event can't contain more than ");
                            sb.append(i10);
                            sb.append(" params");
                            this.f22966a.mo17108p().m17252r().m17238c(sb.toString(), this.f22966a.m17323D().m17233d(str2), this.f22966a.m17323D().m17231b(bundle));
                            m17598d0(bundle2, 5);
                            bundle2.remove(str3);
                        }
                        i12 = i11;
                    }
                }
                str3 = str4;
                if (!m17593W(str3)) {
                    i11 = i12 + 1;
                    if (i11 > i10) {
                        StringBuilder sb2 = new StringBuilder(48);
                        sb2.append("Event can't contain more than ");
                        sb2.append(i10);
                        sb2.append(" params");
                        this.f22966a.mo17108p().m17252r().m17238c(sb2.toString(), this.f22966a.m17323D().m17233d(str2), this.f22966a.m17323D().m17231b(bundle));
                        m17598d0(bundle2, 5);
                        bundle2.remove(str3);
                    }
                    i12 = i11;
                }
            }
            iM17131k = i10;
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: w0 */
    final zzat m17649w0(String str, String str2, Bundle bundle, String str3, long j9, boolean z8, boolean z9) {
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        if (m17631k0(str2) != 0) {
            this.f22966a.mo17108p().m17251q().m17237b("Invalid conditional property event name", this.f22966a.m17323D().m17235f(str2));
            throw new IllegalArgumentException();
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str3);
        Bundle bundleM17648v0 = m17648v0(str, str2, bundle2, CollectionUtils.m6636b("_o"), true);
        if (z8) {
            bundleM17648v0 = m17646u0(bundleM17648v0);
        }
        Preconditions.m6390k(bundleM17648v0);
        return new zzat(str2, new zzar(bundleM17648v0), str3, j9);
    }

    /* JADX INFO: renamed from: x */
    final void m17650x(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                this.f22966a.m17332N().m17608A(bundle, str, bundle2.get(str));
            }
        }
    }

    /* JADX INFO: renamed from: y */
    final void m17651y(zzem zzemVar, int i9) {
        int i10 = 0;
        for (String str : new TreeSet(zzemVar.f23251d.keySet())) {
            if (m17593W(str) && (i10 = i10 + 1) > i9) {
                StringBuilder sb = new StringBuilder(48);
                sb.append("Event can't contain more than ");
                sb.append(i9);
                sb.append(" params");
                this.f22966a.mo17108p().m17252r().m17238c(sb.toString(), this.f22966a.m17323D().m17233d(zzemVar.f23248a), this.f22966a.m17323D().m17231b(zzemVar.f23251d));
                m17598d0(zzemVar.f23251d, 5);
                zzemVar.f23251d.remove(str);
            }
        }
    }

    /* JADX INFO: renamed from: z */
    final void m17652z(InterfaceC5731z3 interfaceC5731z3, String str, int i9, String str2, String str3, int i10) {
        Bundle bundle = new Bundle();
        m17598d0(bundle, i9);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i9 == 6 || i9 == 7 || i9 == 2) {
            bundle.putLong("_el", i10);
        }
        interfaceC5731z3.mo17071a(str, "_err", bundle);
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5718x0
    @WorkerThread
    /* JADX INFO: renamed from: g */
    protected final void mo17092g() {
        mo17070f();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                this.f22966a.mo17108p().m17256v().m17236a("Utils falling back to Random for random id");
            }
        }
        this.f23484d.set(jNextLong);
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5718x0
    /* JADX INFO: renamed from: h */
    protected final boolean mo17093h() {
        return true;
    }
}
