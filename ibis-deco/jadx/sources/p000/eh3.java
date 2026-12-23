package p000;

import android.R;
import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.internal.NativeProtocol;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzcps;
import com.google.android.gms.internal.ads.zzdzp;
import com.google.android.gms.internal.ads.zzfpn;
import com.google.android.gms.internal.play_billing.zzhm;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Logger;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class eh3 implements zzagu {

    /* JADX INFO: renamed from: i */
    public static boolean f38176i = false;

    /* JADX INFO: renamed from: j */
    public static Method f38177j = null;

    /* JADX INFO: renamed from: k */
    public static boolean f38178k = false;

    /* JADX INFO: renamed from: l */
    public static Field f38179l = null;

    /* JADX INFO: renamed from: m */
    public static boolean f38180m = false;

    /* JADX INFO: renamed from: n */
    public static boolean f38181n = false;

    /* JADX INFO: renamed from: o */
    public static int f38182o = 1;

    /* JADX INFO: renamed from: p */
    public static String f38183p = "false";

    /* JADX INFO: renamed from: q */
    public static String f38184q = "";

    /* JADX INFO: renamed from: r */
    public static String f38185r = "";

    /* JADX INFO: renamed from: s */
    public static String f38186s = "";

    /* JADX INFO: renamed from: t */
    public static float f38187t;

    /* JADX INFO: renamed from: u */
    public static int f38188u;

    /* JADX INFO: renamed from: v */
    public static int f38189v;

    /* JADX INFO: renamed from: w */
    public static int f38190w;

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ int f38191x = 0;

    /* JADX INFO: renamed from: a */
    public static final byte[] f38168a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final String[] f38169b = {"", "A", "B", "C"};

    /* JADX INFO: renamed from: c */
    public static final int[] f38170c = {R.attr.theme, jp.p149ne.ibis.ibispaintx.app.R.attr.theme};

    /* JADX INFO: renamed from: d */
    public static final int[] f38171d = {jp.p149ne.ibis.ibispaintx.app.R.attr.materialThemeOverlay};

    /* JADX INFO: renamed from: e */
    public static final gy1 f38172e = new gy1(8);

    /* JADX INFO: renamed from: f */
    public static final zzcps f38173f = new zzcps();

    /* JADX INFO: renamed from: g */
    public static final zzdzp f38174g = new zzdzp();

    /* JADX INFO: renamed from: h */
    public static final zzfpn f38175h = new zzfpn();

    /* JADX INFO: renamed from: A */
    public static final C5525ue m25790A(InputStream inputStream) {
        Logger logger = hz1.f41392a;
        inputStream.getClass();
        return new C5525ue(inputStream, new az2());
    }

    /* JADX INFO: renamed from: B */
    public static final Object m25791B(q30 q30Var, qy0 qy0Var, c30 c30Var) throws Throwable {
        q30 context = c30Var.getContext();
        q30 q30VarPlus = !((Boolean) q30Var.fold(Boolean.FALSE, new C4367cy(2))).booleanValue() ? context.plus(q30Var) : AbstractC5137ko.m29515q(context, q30Var, false);
        lb1.m29707p(q30VarPlus);
        if (q30VarPlus == context) {
            sh2 sh2Var = new sh2(c30Var, q30VarPlus);
            return va1.m32941H(sh2Var, true, sh2Var, qy0Var);
        }
        kj0 kj0Var = kj0.f45778c;
        if (mb1.m29961e(q30VarPlus.get(kj0Var), context.get(kj0Var))) {
            f63 f63Var = new f63(c30Var, q30VarPlus);
            q30 q30Var2 = f63Var.f56935e;
            Object objM27322I = i95.m27322I(q30Var2, null);
            try {
                return va1.m32941H(f63Var, true, f63Var, qy0Var);
            } finally {
                i95.m27317D(q30Var2, objM27322I);
            }
        }
        gg0 gg0Var = new gg0(c30Var, q30VarPlus);
        try {
            qp4.m31590r(AbstractC5137ko.m29519v(AbstractC5137ko.m29511l(gg0Var, gg0Var, qy0Var)), i63.f41533a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = gg0.f39993g;
            do {
                int i = atomicIntegerFieldUpdater.get(gg0Var);
                if (i != 0) {
                    if (i != 2) {
                        C4745jp.m28050f("Already suspended");
                        return null;
                    }
                    Object objM29692L = lb1.m29692L(gg0Var.m1668F());
                    if (objM29692L instanceof C5656xy) {
                        throw ((C5656xy) objM29692L).f56915a;
                    }
                    return objM29692L;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(gg0Var, 0, 1));
            return b40.f1954a;
        } catch (Throwable th) {
            th = th;
            if (th instanceof DispatchException) {
                th = ((DispatchException) th).f45917a;
            }
            gg0Var.resumeWith(h60.m26924f(th));
            throw th;
        }
    }

    /* JADX INFO: renamed from: C */
    public static final Object m25792C(long j, qy0 qy0Var, d30 d30Var) {
        if (j > 0) {
            return m25818y(new bz2(j, d30Var), qy0Var);
        }
        throw new TimeoutCancellationException("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: D */
    public static final Object m25793D(long j, qy0 qy0Var, d30 d30Var) throws Throwable {
        cz2 cz2Var;
        mb2 mb2Var;
        if (d30Var instanceof cz2) {
            cz2Var = (cz2) d30Var;
            int i = cz2Var.f36473t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cz2Var.f36473t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cz2Var = new cz2(d30Var);
            }
        } else {
            cz2Var = new cz2(d30Var);
        }
        Object obj = cz2Var.f36472s;
        int i2 = cz2Var.f36473t;
        if (i2 == 0) {
            h60.m26901F(obj);
            if (j > 0) {
                mb2 mb2Var2 = new mb2();
                try {
                    cz2Var.f36471r = mb2Var2;
                    cz2Var.f36473t = 1;
                    bz2 bz2Var = new bz2(j, cz2Var);
                    mb2Var2.f47226a = bz2Var;
                    Object objM25818y = m25818y(bz2Var, qy0Var);
                    b40 b40Var = b40.f1954a;
                    return objM25818y == b40Var ? b40Var : objM25818y;
                } catch (TimeoutCancellationException e) {
                    e = e;
                    mb2Var = mb2Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        mb2Var = cz2Var.f36471r;
        try {
            h60.m26901F(obj);
            return obj;
        } catch (TimeoutCancellationException e2) {
            e = e2;
        }
        if (e.f45919a != mb2Var.f47226a) {
            throw e;
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public static final Object m25794E(long j, qy0 qy0Var, d30 d30Var) {
        c20 c20Var = di0.f36849b;
        long jM25362a = 0;
        boolean z = j > 0;
        if (z) {
            long jM33433D = xi4.m33433D(999999L, fi0.NANOSECONDS);
            int i = ((int) j) & 1;
            if (i != (((int) jM33433D) & 1)) {
                jM25362a = i == 1 ? di0.m25362a(j >> 1, jM33433D >> 1) : di0.m25362a(jM33433D >> 1, j >> 1);
            } else if (i == 0) {
                long j2 = (j >> 1) + (jM33433D >> 1);
                if (-4611686018426999999L > j2 || j2 >= 4611686018427000000L) {
                    jM25362a = xi4.m33447m(j2 / 1000000);
                } else {
                    jM25362a = j2 << 1;
                    int i2 = ei0.f38207a;
                }
            } else {
                long jM33440f = xi4.m33440f(j >> 1, jM33433D >> 1);
                if (jM33440f == 9223372036854759646L) {
                    C5271oa.m30736f("Summing infinite durations of different signs yields an undefined result.");
                } else if (jM33440f == 4611686018427387903L || jM33440f == -4611686018427387903L) {
                    jM25362a = xi4.m33447m(jM33440f);
                } else if (-4611686018426L > jM33440f || jM33440f >= 4611686018427L) {
                    jM25362a = xi4.m33447m(v55.m32876m(jM33440f));
                } else {
                    jM25362a = (jM33440f * 1000000) << 1;
                    int i3 = ei0.f38207a;
                }
            }
            jM25362a = ((((int) jM25362a) & 1) != 1 || di0.m25365d(jM25362a)) ? di0.m25366e(jM25362a, fi0.MILLISECONDS) : jM25362a >> 1;
        } else if (z) {
            oi3.m30816c();
            return null;
        }
        return m25793D(jM25362a, qy0Var, d30Var);
    }

    /* JADX INFO: renamed from: F */
    public static Context m25795F(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f38171d, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        boolean z = (context instanceof a30) && ((a30) context).f80a == resourceId;
        if (resourceId == 0 || z) {
            return context;
        }
        a30 a30Var = new a30(context, resourceId);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, f38170c);
        int resourceId2 = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
        int resourceId3 = typedArrayObtainStyledAttributes2.getResourceId(1, 0);
        typedArrayObtainStyledAttributes2.recycle();
        if (resourceId2 == 0) {
            resourceId2 = resourceId3;
        }
        if (resourceId2 != 0) {
            a30Var.getTheme().applyStyle(resourceId2, true);
        }
        return a30Var;
    }

    /* JADX INFO: renamed from: G */
    public static final zzhm m25796G(Object obj, Object obj2) {
        zzhm zzhmVar = (zzhm) obj;
        zzhm zzhmVar2 = (zzhm) obj2;
        if (!zzhmVar2.isEmpty()) {
            if (!zzhmVar.f27796a) {
                if (zzhmVar.isEmpty()) {
                    zzhmVar = new zzhm();
                } else {
                    zzhm zzhmVar3 = new zzhm(zzhmVar);
                    zzhmVar3.f27796a = true;
                    zzhmVar = zzhmVar3;
                }
            }
            zzhmVar.m19189b();
            if (!zzhmVar2.isEmpty()) {
                zzhmVar.putAll(zzhmVar2);
            }
        }
        return zzhmVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m25797a() {
        int i;
        String str;
        int i2;
        f38184q = h60.f40670l.getPackageName();
        f38185r = Locale.getDefault().getLanguage();
        Context context = h60.f40670l;
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = 0;
        }
        f38190w = i;
        new Thread(new pp3()).start();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) h60.f40670l.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        f38187t = displayMetrics.density;
        Point point = new Point(0, 0);
        DisplayMetrics displayMetrics2 = new DisplayMetrics();
        ((WindowManager) h60.f40670l.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics2);
        int i3 = h60.f40670l.getResources().getConfiguration().orientation;
        if (i3 != 1) {
            str = i3 != 2 ? "" : "l";
        } else {
            str = "p";
        }
        if (str.equals("l")) {
            point.x = displayMetrics2.heightPixels;
            i2 = displayMetrics2.widthPixels;
        } else {
            point.x = displayMetrics2.widthPixels;
            i2 = displayMetrics2.heightPixels;
        }
        point.y = i2;
        f38188u = point.x;
        f38189v = point.y;
    }

    /* JADX INFO: renamed from: b */
    public static void m25798b(Context context) {
        if (f38180m) {
            return;
        }
        try {
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            if (bundle != null) {
                bundle.getBoolean("maio_Testing", false);
                f38181n = bundle.getBoolean("maio_DebugLogging", false);
                if (f38182o == 1) {
                    String string = bundle.getString("maio_AdOrientation");
                    if (string != null) {
                        try {
                            f38182o = r73.m31746D(string.toUpperCase(Locale.getDefault()));
                        } catch (RuntimeException unused) {
                            f38182o = 1;
                        }
                    } else {
                        f38182o = 1;
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        try {
            if (context.getPackageManager().queryIntentActivities(new Intent(context, (Class<?>) HtmlBasedAdActivity.class), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST).size() > 0) {
                f38183p = "true";
            }
        } catch (Exception unused3) {
        }
        f38180m = true;
    }

    /* JADX INFO: renamed from: c */
    public static Object m25799c(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static ke0 m25800d(a40 a40Var, qy0 qy0Var, int i) {
        d40 d40Var = (i & 2) != 0 ? d40.f36555a : d40.f36558d;
        q30 q30VarM29520y = AbstractC5137ko.m29520y(a40Var, pk0.f50030a);
        ke0 mf1Var = d40Var == d40.f36556b ? new mf1(q30VarM29520y, qy0Var) : new ke0(q30VarM29520y, true);
        mf1Var.m33563e0(d40Var, mf1Var, qy0Var);
        return mf1Var;
    }

    /* JADX INFO: renamed from: f */
    public static kh1 m25801f(kh1 kh1Var) {
        kh1Var.m29412o();
        kh1Var.f45736c = true;
        return kh1Var.f45735b > 0 ? kh1Var : kh1.f45733d;
    }

    /* JADX INFO: renamed from: g */
    public static String m25802g(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        Object[] objArr = {f38169b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i4)};
        int i5 = n73.f47910a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i6 = 0; i6 < length; i6++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i6])));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static String m25803h() {
        StringBuilder sb = new StringBuilder();
        AudioManager audioManager = (AudioManager) h60.f40670l.getSystemService("audio");
        if (audioManager == null) {
            return sb.toString();
        }
        for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
            sb.append("," + audioDeviceInfo.getType());
        }
        if (sb.length() > 0) {
            sb.delete(0, 1);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: i */
    public static final byte m25804i(char c) {
        if (c < '~') {
            return C0108av.f1744b[c];
        }
        return (byte) 0;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m25805j(a83 a83Var, it0 it0Var, int i, dt0 dt0Var) {
        long jM122t = a83Var.m122t();
        long j = jM122t >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((jM122t >> 12) & 15);
        int i3 = (int) ((jM122t >> 8) & 15);
        int i4 = (int) ((jM122t >> 4) & 15);
        int i5 = (int) ((jM122t >> 1) & 7);
        boolean z2 = (jM122t & 1) == 1;
        if (i4 <= 7) {
            if (i4 != it0Var.f42083h - 1) {
                return false;
            }
        } else if (i4 > 10 || it0Var.f42083h != 2) {
            return false;
        }
        if (!(i5 == 0 || i5 == it0Var.f42085j) || z2) {
            return false;
        }
        try {
            long jM98A = a83Var.m98A();
            if (!z) {
                jM98A *= (long) it0Var.f42078c;
            }
            dt0Var.f37652a = jM98A;
            int iM25814u = m25814u(i2, a83Var);
            if (iM25814u == -1 || iM25814u > it0Var.f42078c) {
                return false;
            }
            int i6 = it0Var.f42081f;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != it0Var.f42082g) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int iM126x = a83Var.m126x();
                    if (i3 == 14) {
                        iM126x *= 10;
                    }
                    if (iM126x != i6) {
                        return false;
                    }
                } else if (a83Var.m121s() * 1000 != i6) {
                    return false;
                }
            }
            int iM121s = a83Var.m121s();
            int i7 = a83Var.f230b;
            byte[] bArr = a83Var.f229a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = a83Var.f230b; i10 < i8; i10++) {
                i9 = n73.f47920k[i9 ^ (bArr[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)];
            }
            int i11 = n73.f47910a;
            return iM121s == i9;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: k */
    public static yu0 m25806k(Context context) {
        ProviderInfo providerInfo;
        wu0 wu0Var;
        ApplicationInfo applicationInfo;
        int i = 4;
        c20 bb0Var = Build.VERSION.SDK_INT >= 28 ? new bb0(i) : new c20(i);
        PackageManager packageManager = context.getPackageManager();
        gs2.m26723j(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            wu0Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrMo1164z = bb0Var.mo1164z(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrMo1164z) {
                    arrayList.add(signature.toByteArray());
                }
                wu0Var = new wu0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException unused) {
                wu0Var = null;
            }
        }
        if (wu0Var == null) {
            return null;
        }
        return new yu0(new xu0(context, wu0Var));
    }

    /* JADX INFO: renamed from: n */
    public static boolean m25807n(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = oa3.f48967a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = na3.f48015d;
            na3 na3Var = (na3) view.getTag(jp.p149ne.ibis.ibispaintx.app.R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (na3Var == null) {
                na3Var = new na3();
                na3Var.f48016a = null;
                na3Var.f48017b = null;
                na3Var.f48018c = null;
                view.setTag(jp.p149ne.ibis.ibispaintx.app.R.id.tag_unhandled_key_event_manager, na3Var);
            }
            WeakReference weakReference2 = na3Var.f48018c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                na3Var.f48018c = new WeakReference(keyEvent);
                if (na3Var.f48017b == null) {
                    na3Var.f48017b = new SparseArray();
                }
                SparseArray sparseArray = na3Var.f48017b;
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(jp.p149ne.ibis.ibispaintx.app.R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    C4745jp.m28046a();
                    return false;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m25808o(ye1 ye1Var, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (ye1Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                return ye1Var.superDispatchKeyEvent(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!f38176i) {
                            try {
                                f38177j = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            f38176i = true;
                        }
                        Method method = f38177j;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke != null) {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                if (oa3.m30751b(decorView, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!f38178k) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        f38179l = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    f38178k = true;
                }
                Field field = f38179l;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                        onKeyListener = null;
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                if (oa3.m30751b(decorView2, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if ((view != null && oa3.m30751b(view, keyEvent)) || ye1Var.superDispatchKeyEvent(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public static final int m25809p(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                C5271oa.m30736f("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m25810q(AssertionError assertionError) {
        Logger logger = hz1.f41392a;
        if (assertionError.getCause() != null) {
            String message = assertionError.getMessage();
            if (message != null ? ls2.m29804m0(message, "getsockname failed", false) : false) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public static ar2 m25811r(a40 a40Var, w11 w11Var, qy0 qy0Var, int i) {
        q30 q30Var = w11Var;
        if ((i & 1) != 0) {
            q30Var = pk0.f50030a;
        }
        d40 d40Var = (i & 2) != 0 ? d40.f36555a : d40.f36558d;
        q30 q30VarM29520y = AbstractC5137ko.m29520y(a40Var, q30Var);
        ar2 pf1Var = d40Var == d40.f36556b ? new pf1(q30VarM29520y, qy0Var) : new ar2(q30VarM29520y, true);
        pf1Var.m33563e0(d40Var, pf1Var, qy0Var);
        return pf1Var;
    }

    /* JADX INFO: renamed from: s */
    public static List m25812s(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    /* JADX INFO: renamed from: t */
    public static String m25813t() {
        ConnectivityManager connectivityManager;
        Context context = h60.f40670l;
        if (context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == -1 || (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) == null) {
            return "mobile";
        }
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        return (activeNetworkInfo == null || !activeNetworkInfo.isConnectedOrConnecting()) ? "" : activeNetworkInfo.getTypeName().toLowerCase(Locale.getDefault());
    }

    /* JADX INFO: renamed from: u */
    public static int m25814u(int i, a83 a83Var) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return a83Var.m121s() + 1;
            case 7:
                return a83Var.m126x() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: v */
    public static String m25815v(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            C4745jp.m28055k("Input stream must not be null");
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        char[] cArr = new char[1024];
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i = bufferedReader.read(cArr);
            if (i == -1) {
                return sb.toString();
            }
            sb.append(cArr, 0, i);
        }
    }

    /* JADX INFO: renamed from: w */
    public static int m25816w(float f) {
        if (!Float.isNaN(f)) {
            return Math.round(f);
        }
        C5271oa.m30736f("Cannot round NaN value.");
        return 0;
    }

    /* JADX INFO: renamed from: x */
    public static Object m25817x(qy0 qy0Var) throws Throwable {
        Thread threadCurrentThread = Thread.currentThread();
        kj0 kj0Var = kj0.f45778c;
        zl0 zl0VarM33810a = yx2.m33810a();
        q30 q30VarM29515q = AbstractC5137ko.m29515q(pk0.f50030a, zl0VarM33810a, true);
        wc0 wc0Var = jg0.f43025a;
        if (q30VarM29515q != wc0Var && q30VarM29515q.get(kj0Var) == null) {
            q30VarM29515q = q30VarM29515q.plus(wc0Var);
        }
        C5719zn c5719zn = new C5719zn(q30VarM29515q, threadCurrentThread, zl0VarM33810a);
        c5719zn.m33563e0(d40.f36555a, c5719zn, qy0Var);
        zl0 zl0Var = c5719zn.f58312g;
        if (zl0Var != null) {
            int i = zl0.f58283f;
            zl0Var.m33980x(false);
        }
        while (true) {
            try {
                long jMo25884y = zl0Var != null ? zl0Var.mo25884y() : Long.MAX_VALUE;
                if (!(c5719zn.m1668F() instanceof u91)) {
                    break;
                }
                LockSupport.parkNanos(c5719zn, jMo25884y);
                if (Thread.interrupted()) {
                    c5719zn.m1698s(new InterruptedException());
                }
            } catch (Throwable th) {
                if (zl0Var != null) {
                    int i2 = zl0.f58283f;
                    zl0Var.m33979u(false);
                }
                throw th;
            }
        }
        if (zl0Var != null) {
            int i3 = zl0.f58283f;
            zl0Var.m33979u(false);
        }
        Object objM29692L = lb1.m29692L(c5719zn.m1668F());
        C5656xy c5656xy = objM29692L instanceof C5656xy ? (C5656xy) objM29692L : null;
        if (c5656xy == null) {
            return objM29692L;
        }
        throw c5656xy.f56915a;
    }

    /* JADX INFO: renamed from: y */
    public static final Object m25818y(bz2 bz2Var, qy0 qy0Var) {
        lb1.m29682B(bz2Var, true, new ng0(fp3.m26365x(bz2Var.f52442f.getContext()).mo1628j(bz2Var.f2717g, bz2Var, bz2Var.f56935e)));
        return va1.m32941H(bz2Var, false, bz2Var, qy0Var);
    }

    /* JADX INFO: renamed from: z */
    public static final C5525ue m25819z(File file) {
        Logger logger = hz1.f41392a;
        file.getClass();
        return new C5525ue(new FileInputStream(file), az2.f1819d);
    }

    /* JADX INFO: renamed from: l */
    public Metadata m25820l(bu1 bu1Var) {
        ByteBuffer byteBuffer = bu1Var.f56301d;
        byteBuffer.getClass();
        s60.m31993j(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        if (bu1Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
            return null;
        }
        return mo25821m(bu1Var, byteBuffer);
    }

    /* JADX INFO: renamed from: m */
    public abstract Metadata mo25821m(bu1 bu1Var, ByteBuffer byteBuffer);
}
