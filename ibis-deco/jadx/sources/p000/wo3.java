package p000;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.telephony.TelephonyManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class wo3 {

    /* JADX INFO: renamed from: a */
    public final C5214mr f55801a;

    /* JADX INFO: renamed from: b */
    public final nt3 f55802b;

    /* JADX INFO: renamed from: c */
    public final C5669ya f55803c;

    /* JADX INFO: renamed from: d */
    public final mr3 f55804d;

    /* JADX INFO: renamed from: e */
    public final dk2 f55805e;

    /* JADX INFO: renamed from: f */
    public final ni3 f55806f;

    /* JADX INFO: renamed from: g */
    public final xj3 f55807g;

    /* JADX INFO: renamed from: h */
    public final xj3 f55808h;

    /* JADX INFO: renamed from: i */
    public final zl3 f55809i;

    /* JADX INFO: renamed from: j */
    public final hu3 f55810j;

    /* JADX INFO: renamed from: k */
    public final lo3 f55811k;

    /* JADX INFO: renamed from: l */
    public final cv3 f55812l;

    /* JADX INFO: renamed from: m */
    public final gy1 f55813m;

    /* JADX INFO: renamed from: n */
    public final yw1 f55814n;

    /* JADX INFO: renamed from: o */
    public final uj3 f55815o;

    /* JADX INFO: renamed from: p */
    public final pn3 f55816p;

    /* JADX INFO: renamed from: q */
    public final ds3 f55817q;

    /* JADX INFO: renamed from: r */
    public final bm3 f55818r;

    /* JADX INFO: renamed from: s */
    public final u12 f55819s;

    public wo3(Activity activity, os0 os0Var) {
        String strM33253l;
        String packageName;
        TelephonyManager telephonyManager;
        int i = 21;
        gy1 gy1Var = new gy1(i);
        hy1 hy1Var = new hy1(i);
        Context applicationContext = activity.getApplicationContext();
        C5214mr c5214mr = new C5214mr();
        c5214mr.f47441a = new CopyOnWriteArrayList();
        c5214mr.f47442b = new CopyOnWriteArrayList();
        c5214mr.f47443c = new CopyOnWriteArrayList();
        c5214mr.f47444d = new CopyOnWriteArrayList();
        c5214mr.f47445e = new CopyOnWriteArrayList();
        c5214mr.f47446f = new CopyOnWriteArrayList();
        c5214mr.f47447g = new CopyOnWriteArrayList();
        c5214mr.f47448h = new CopyOnWriteArrayList();
        this.f55801a = c5214mr;
        l12 l12Var = new l12(c5214mr);
        File filesDir = activity.getApplicationContext().getFilesDir();
        String str = os0Var.f49496a;
        Pattern pattern = sn3.f52579b;
        if (os0Var.f49497b) {
            Locale locale = Locale.US;
            strM33253l = AbstractC5618wx.m33254m("app-", str, "-test");
        } else {
            Locale locale2 = Locale.US;
            strM33253l = AbstractC5618wx.m33253l("app-", str);
        }
        y22 y22Var = new y22(filesDir, strM33253l, l12Var);
        os0 os0Var2 = new os0(str);
        os0Var2.f49497b = os0Var.f49497b;
        int i2 = os0Var.f49498c;
        os0Var2.f49498c = i2 == 0 ? 1 : i2;
        int i3 = os0Var.f49499d;
        os0Var2.f49499d = i3 == 0 ? 1 : i3;
        int i4 = os0Var.f49500e;
        os0Var2.f49500e = i4 == 0 ? 1 : i4;
        os0Var2.f49501f = os0Var.f49501f;
        String simOperatorName = "";
        String str2 = "0";
        Integer numValueOf = null;
        try {
            packageName = applicationContext.getPackageName();
            try {
                PackageManager packageManager = applicationContext.getPackageManager();
                try {
                    PackageInfo packageInfoM30611a = AbstractC5264o3.m30611a(applicationContext, packageName);
                    str2 = packageInfoM30611a.versionName;
                    ApplicationInfo applicationInfo = packageInfoM30611a.applicationInfo;
                    if (applicationInfo != null) {
                        numValueOf = Integer.valueOf(applicationInfo.targetSdkVersion);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                if (packageManager.checkPermission("android.permission.READ_PHONE_STATE", packageName) == 0 && (telephonyManager = (TelephonyManager) applicationContext.getSystemService("phone")) != null) {
                    simOperatorName = telephonyManager.getSimOperatorName();
                }
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            packageName = "";
        }
        String str3 = Build.VERSION.RELEASE;
        String str4 = Build.MODEL;
        String str5 = Build.MANUFACTURER;
        x13 x13Var = new x13(simOperatorName, packageName, str2, numValueOf);
        Random random = new Random();
        ze2 ze2Var = new ze2();
        zl3 zl3Var = new zl3(os0Var2.f49501f, new fi3(new ArrayList(), false, 300000L, false, false, Collections.EMPTY_LIST, new sj3(), 6), c5214mr);
        this.f55809i = zl3Var;
        cv3 cv3Var = new cv3(applicationContext);
        this.f55812l = cv3Var;
        gy1 gy1Var2 = new gy1(hy1Var);
        this.f55813m = gy1Var;
        this.f55807g = new xj3(c5214mr, 1, gy1Var, l12Var);
        xj3 xj3Var = new xj3(c5214mr, 3, gy1Var, l12Var);
        this.f55808h = xj3Var;
        sn3 sn3Var = new sn3(random);
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57235e = new Object();
        c5669ya.f57236f = new HashMap();
        c5669ya.f57231a = y22Var;
        c5669ya.f57232b = sn3Var;
        c5669ya.f57233c = ze2Var;
        c5669ya.f57234d = l12Var;
        this.f55803c = c5669ya;
        int i5 = 2;
        C5238ne c5238ne = new C5238ne(applicationContext, i5, false);
        am3 am3Var = new am3(applicationContext);
        this.f55818r = new bm3(applicationContext, c5214mr);
        nt3 nt3Var = new nt3(c5214mr, x13Var, os0Var2, cv3Var, new tw1(am3Var), c5238ne);
        this.f55802b = nt3Var;
        pn3 pn3Var = new pn3(l12Var, c5669ya, hy1Var);
        this.f55816p = pn3Var;
        ko3 ko3Var = new ko3(c5669ya);
        this.f55804d = new mr3(ko3Var, c5214mr);
        hu3 hu3Var = new hu3(nt3Var, gy1Var2, xj3Var, c5214mr);
        this.f55810j = hu3Var;
        dk2 dk2Var = new dk2(os0Var2, ko3Var, gy1Var, zl3Var, pn3Var);
        this.f55805e = dk2Var;
        this.f55811k = new lo3(dk2Var, nt3Var, gy1Var2, c5214mr);
        ds3 ds3Var = new ds3(gy1Var, c5238ne, c5214mr);
        this.f55817q = ds3Var;
        this.f55806f = new ni3(dk2Var, hu3Var, ds3Var);
        this.f55814n = new yw1(1);
        uj3 uj3Var = new uj3();
        new Handler(Looper.getMainLooper()).post(new gb3(uj3Var, i5));
        this.f55815o = uj3Var;
        this.f55819s = new u12(applicationContext, l12Var, c5214mr);
        HandlerThread handlerThread = new HandlerThread("FetchAdIdHandlerThread");
        handlerThread.start();
        new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: renamed from: a */
    public final rk3 m33207a() {
        bm3 bm3Var = this.f55818r;
        int i = 22;
        Object obj = null;
        try {
            zl3 zl3Var = this.f55809i;
            ((CopyOnWriteArrayList) zl3Var.f58290b.f47443c).add(zl3Var);
            xj3 xj3Var = this.f55807g;
            ((CopyOnWriteArrayList) xj3Var.f56529a.f47448h).add(xj3Var);
            mr3 mr3Var = this.f55804d;
            ((CopyOnWriteArrayList) mr3Var.f47460b.f47442b).add(mr3Var);
            hu3 hu3Var = this.f55810j;
            C5214mr c5214mr = hu3Var.f41274d;
            ((CopyOnWriteArrayList) c5214mr.f47443c).add(hu3Var);
            ((CopyOnWriteArrayList) c5214mr.f47444d).add(hu3Var);
            ((CopyOnWriteArrayList) c5214mr.f47446f).add(hu3Var);
            lo3 lo3Var = this.f55811k;
            ((CopyOnWriteArrayList) lo3Var.f46679d.f47441a).add(lo3Var);
            ((CopyOnWriteArrayList) lo3Var.f46679d.f47447g).add(lo3Var);
            xh3 xh3Var = this.f55802b.f48486a;
            ((CopyOnWriteArrayList) xh3Var.f56488d.f47443c).add(xh3Var);
            ds3 ds3Var = this.f55817q;
            ((CopyOnWriteArrayList) ds3Var.f37635c.f47443c).add(ds3Var);
            ((CopyOnWriteArrayList) ds3Var.f37635c.f47446f).add(ds3Var);
            h03.m26869v(bm3Var.f2466b).registerOnSharedPreferenceChangeListener(bm3Var);
            bm3Var.m1270a();
            rk3 rk3VarM33653m = this.f55803c.m33653m();
            if (!rk3VarM33653m.f36808c) {
                return rk3VarM33653m;
            }
            ((CopyOnWriteArrayList) this.f55801a.f47445e).add(this);
            u12 u12Var = this.f55819s;
            u12Var.getClass();
            ((ConnectivityManager) u12Var.f53608b).registerDefaultNetworkCallback(new kx1(u12Var, 1));
            C4386dg c4386dgM25171a = this.f55812l.m25171a();
            if (!c4386dgM25171a.f36808c) {
                return new rk3(false, (u12) c4386dgM25171a.f36807b, null);
            }
            int iIntValue = ((Integer) c4386dgM25171a.f36809d).intValue();
            if (4300000 > iIntValue || iIntValue >= 4400000) {
                return new rk3(true, null, null);
            }
            return new rk3(false, new u12(i, dq3.f37193H, "Google Play Services version " + iIntValue + " has a bug.", obj), null);
        } catch (Throwable th) {
            return new rk3(false, new u12(i, dq3.f37409i, obj, th), null);
        }
    }
}
