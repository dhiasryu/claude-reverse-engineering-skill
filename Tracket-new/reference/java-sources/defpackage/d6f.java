package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.google.android.gms.internal.consent_sdk.zzcg;
import com.google.android.gms.internal.consent_sdk.zzg;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d6f implements mgf, y2g, aag, hbg, oye, hy6 {
    public Object A;
    public Object B;

    public /* synthetic */ d6f(n3h n3hVar) {
        this.A = new HashMap();
        this.B = atg.b;
    }

    public static final atg c(atg atgVar, List list) {
        HashMap map = new HashMap(atgVar.a);
        HashSet hashSet = new HashSet(list);
        for (String str : atgVar.a.keySet()) {
            if (!hashSet.contains(str)) {
                map.remove(str);
            }
        }
        return new atg(map);
    }

    public static void d(d6f d6fVar, ijf ijfVar) {
        wdf wdfVar = (wdf) ijfVar.A;
        wdf wdfVar2 = (wdf) d6fVar.A;
        long[] jArr = (long[]) wdfVar2.A;
        long[] jArr2 = (long[]) wdfVar.A;
        long[] jArr3 = (long[]) ijfVar.B;
        ygh.r(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) wdfVar2.B;
        long[] jArr5 = (long[]) wdfVar.B;
        long[] jArr6 = (long[]) wdfVar.D;
        ygh.r(jArr4, jArr5, jArr6);
        ygh.r((long[]) wdfVar2.D, jArr6, jArr3);
        ygh.r((long[]) d6fVar.B, jArr2, jArr5);
    }

    public final /* synthetic */ void a(atg atgVar) {
        for (Map.Entry entry : new HashMap((HashMap) this.A).entrySet()) {
            if (entry.getKey() != null) {
                l46.z();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!c(atgVar, list).equals(c((atg) this.B, list))) {
                    throw null;
                }
            }
        }
        this.B = atgVar;
    }

    @Override // defpackage.hbg
    public final byte[] b(int i, byte[] bArr) {
        return bArr.length <= 64 ? ((mbg) this.A).b(i, bArr) : ((ey9) this.B).b(i, bArr);
    }

    @Override // defpackage.aag
    public final Object e(h4g h4gVar) {
        return ((z9g) this.A).a(h4gVar.a, ((bag) this.B).zzb());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    public final k5d f(Activity activity, h59 h59Var) throws zzg {
        Bundle bundle;
        List list;
        PackageInfo packageInfo;
        Application application = (Application) this.A;
        boolean z = false;
        byte b = 1;
        boolean z2 = yge.e() || new ArrayList().contains(yge.d(application.getApplicationContext()));
        k5d k5dVar = new k5d();
        k5dVar.e = Collections.EMPTY_MAP;
        k5dVar.i = Collections.EMPTY_LIST;
        try {
            bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException unused) {
            bundle = null;
        }
        String string = bundle != null ? bundle.getString("com.google.android.gms.ads.APPLICATION_ID") : null;
        if (TextUtils.isEmpty(string)) {
            throw new zzg(3, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
        }
        k5dVar.a = string;
        if (z2) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(zzcg.A);
            list = arrayList;
        } else {
            list = Collections.EMPTY_LIST;
        }
        k5dVar.i = list;
        k5dVar.e = ((ffd) this.B).a();
        k5dVar.d = Boolean.FALSE;
        k5dVar.c = Locale.getDefault().toLanguageTag();
        lyc lycVar = new lyc();
        lycVar.A = (byte) 1;
        lycVar.D = Integer.valueOf(Build.VERSION.SDK_INT);
        lycVar.B = Build.MODEL;
        lycVar.A = (byte) 2;
        k5dVar.b = lycVar;
        Configuration configuration = application.getResources().getConfiguration();
        application.getResources().getConfiguration();
        x1e x1eVar = new x1e(b, z);
        Object arrayList2 = Collections.EMPTY_LIST;
        x1eVar.F = arrayList2;
        x1eVar.B = Integer.valueOf(configuration.screenWidthDp);
        x1eVar.D = Integer.valueOf(configuration.screenHeightDp);
        x1eVar.E = Double.valueOf(application.getResources().getDisplayMetrics().density);
        Window window = activity.getWindow();
        View decorView = window == null ? null : window.getDecorView();
        WindowInsets rootWindowInsets = decorView == null ? null : decorView.getRootWindowInsets();
        DisplayCutout displayCutout = rootWindowInsets == null ? null : rootWindowInsets.getDisplayCutout();
        if (displayCutout != null) {
            displayCutout.getSafeInsetBottom();
            arrayList2 = new ArrayList();
            for (Rect rect : displayCutout.getBoundingRects()) {
                if (rect != null) {
                    ibe ibeVar = new ibe();
                    ibeVar.b = Integer.valueOf(rect.left);
                    ibeVar.c = Integer.valueOf(rect.right);
                    ibeVar.a = Integer.valueOf(rect.top);
                    ibeVar.d = Integer.valueOf(rect.bottom);
                    arrayList2.add(ibeVar);
                }
            }
        }
        x1eVar.F = arrayList2;
        k5dVar.f = x1eVar;
        try {
            packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused2) {
            packageInfo = null;
        }
        a1h a1hVar = new a1h((byte) 24, z);
        a1hVar.B = application.getPackageName();
        CharSequence applicationLabel = application.getPackageManager().getApplicationLabel(application.getApplicationInfo());
        a1hVar.D = applicationLabel != null ? applicationLabel.toString() : null;
        if (packageInfo != null) {
            a1hVar.E = Long.toString(packageInfo.getLongVersionCode());
        }
        k5dVar.g = a1hVar;
        k5dVar.h = new tdd((byte) 5);
        return k5dVar;
    }

    public final void g(pue pueVar) {
        for (vrh vrhVar : (CopyOnWriteArrayList) this.B) {
            gsh gshVar = vrhVar.b;
            Handler handler = vrhVar.a;
            rkg rkgVar = new rkg(pueVar, gshVar, false, (byte) 19);
            String str = igf.a;
            Looper looper = handler.getLooper();
            if (looper.getThread().isAlive()) {
                if (looper == Looper.myLooper()) {
                    rkgVar.run();
                } else {
                    handler.post(rkgVar);
                }
            }
        }
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo278i(Object obj) {
        ((lbh) obj).j((hbh) this.A, (uj0) this.B);
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        a3d a3dVar = (a3d) this.A;
        oza ozaVar = (oza) this.B;
        synchronized (a3dVar.f) {
            a3dVar.e.remove(ozaVar);
        }
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        ((pgf) ((tid) this.B).G).c.g1(new fde(this.A, (byte) 10));
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        ((pgf) ((tid) this.B).G).c.g1(new ey9(this.A, (Object) th, (byte) 25));
    }

    @Override // defpackage.mgf
    public final void zza() {
        a6f a6fVar = (a6f) this.A;
        tud tudVar = (tud) this.B;
        uud uudVar = (uud) a6fVar.d;
        Parcel parcelK1 = uudVar.k1();
        zpd.e(parcelK1, tudVar);
        uudVar.V1(parcelK1, 1);
    }

    public /* synthetic */ d6f(Object obj, Object obj2, boolean z) {
        this.A = obj2;
        this.B = obj;
    }

    public d6f() {
        this(new wdf((byte) 3), new long[10]);
    }

    public /* synthetic */ d6f(Object obj, Object obj2) {
        this.A = obj;
        this.B = obj2;
    }

    public d6f(ijf ijfVar) {
        this();
        d(this, ijfVar);
    }
}
