package com.tapjoy.internal;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.Window;
import com.tapjoy.TapjoyConnectFlag;
import com.tapjoy.TapjoyConstants;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.TimeZone;
import java.util.UUID;

/* JADX INFO: renamed from: com.tapjoy.internal.he */
/* JADX INFO: loaded from: classes2.dex */
public final class C6755he {

    /* JADX INFO: renamed from: d */
    private static C6755he f27885d;

    /* JADX INFO: renamed from: b */
    public final C6705fi.a f27886b;

    /* JADX INFO: renamed from: c */
    public final C6762hl f27887c;

    /* JADX INFO: renamed from: e */
    private final C6698fb.a f27888e;

    /* JADX INFO: renamed from: f */
    private final C6691ev.a f27889f;

    /* JADX INFO: renamed from: g */
    private final Context f27890g;

    /* JADX INFO: renamed from: a */
    public static final String f27884a = UUID.randomUUID().toString();

    private C6755he(Context context, C6762hl c6762hl) {
        C6766hp.m22149a();
        C6698fb.a aVar = new C6698fb.a();
        this.f27888e = aVar;
        C6691ev.a aVar2 = new C6691ev.a();
        this.f27889f = aVar2;
        C6705fi.a aVar3 = new C6705fi.a();
        this.f27886b = aVar3;
        aVar.f27515p = "12.8.1/Android";
        aVar.f27506g = "Android";
        aVar.f27507h = Build.VERSION.RELEASE;
        aVar.f27504e = Build.MANUFACTURER;
        aVar.f27505f = Build.MODEL;
        aVar.f27511l = Locale.getDefault().toString();
        aVar.f27512m = TimeZone.getDefault().getID();
        Context applicationContext = context.getApplicationContext();
        this.f27890g = applicationContext;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0);
        File file = new File(C6752hb.m22037c(applicationContext), "deviceid");
        String string = sharedPreferences.getString(TapjoyConstants.PREF_ANALYTICS_ID, null);
        if (C6823js.m22334c(string)) {
            String strM22333b = file.exists() ? C6823js.m22333b(C6590bb.m21506a(file)) : null;
            string = strM22333b == null ? UUID.randomUUID().toString() : strM22333b;
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString(TapjoyConstants.PREF_ANALYTICS_ID, string);
            editorEdit.apply();
        }
        aVar.f27503d = string;
        if (!C6726gc.m21908b().m21969a(TapjoyConnectFlag.DISABLE_ANDROID_ID_AS_ANALYTICS_ID, true)) {
            String string2 = Settings.Secure.getString(applicationContext.getContentResolver(), TapjoyConstants.TJC_ANDROID_ID);
            aVar.f27519t = !"9774d56d682e549c".equals(string2) ? C6823js.m22333b(string2) : null;
        }
        PackageManager packageManager = applicationContext.getPackageManager();
        TelephonyManager telephonyManager = (TelephonyManager) applicationContext.getSystemService("phone");
        if (telephonyManager != null) {
            String simCountryIso = telephonyManager.getSimCountryIso();
            if (!C6823js.m22334c(simCountryIso)) {
                aVar.f27516q = simCountryIso.toUpperCase(Locale.US);
            }
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (!C6823js.m22334c(networkCountryIso)) {
                aVar.f27517r = networkCountryIso.toUpperCase(Locale.US);
            }
        }
        String packageName = applicationContext.getPackageName();
        aVar.f27513n = packageName;
        Signature[] signatureArrM22409e = C6853y.m22409e(packageManager, packageName);
        aVar.f27514o = C6823js.m22332a((signatureArrM22409e == null || signatureArrM22409e.length <= 0) ? null : Base64.encodeToString(C6618cc.m21622a(signatureArrM22409e[0].toByteArray()), 2));
        aVar2.f27387c = C6853y.m22405a(packageManager, packageName);
        aVar2.f27388d = Integer.valueOf(C6853y.m22406b(packageManager, packageName));
        String installerPackageName = packageManager.getInstallerPackageName(packageName);
        if (!C6823js.m22334c(installerPackageName)) {
            aVar2.f27390f = installerPackageName;
        }
        String strM22094a = m22094a(packageManager, packageName);
        if (!C6823js.m22334c(strM22094a)) {
            aVar2.f27391g = strM22094a;
        }
        m22096a();
        this.f27887c = c6762hl;
        String strM22375a = c6762hl.f27931c.m22375a();
        if (strM22375a != null && strM22375a.length() > 0) {
            aVar.f27515p = strM22375a + " 12.8.1/Android";
        }
        String strM22136b = c6762hl.m22136b();
        if (strM22136b != null) {
            aVar3.f27627d = strM22136b;
        }
        long jM22407c = c6762hl.f27930b.getLong("it", 0L);
        if (jM22407c == 0) {
            Context context2 = c6762hl.f27929a;
            jM22407c = C6853y.m22407c(context2.getPackageManager(), context2.getPackageName());
            if (jM22407c == 0) {
                jM22407c = C6752hb.m22038d(c6762hl.f27929a).lastModified();
                if (jM22407c == 0) {
                    Context context3 = c6762hl.f27929a;
                    jM22407c = new File(C6853y.m22408d(context3.getPackageManager(), context3.getPackageName())).lastModified();
                    if (jM22407c == 0) {
                        jM22407c = System.currentTimeMillis();
                    }
                }
            }
            c6762hl.f27930b.edit().putLong("it", jM22407c).apply();
        }
        aVar3.f27626c = Long.valueOf(jM22407c);
        int iM22281b = c6762hl.f27934f.m22281b();
        aVar3.f27628e = Integer.valueOf(m22092a(7, iM22281b));
        aVar3.f27629f = Integer.valueOf(m22092a(30, iM22281b));
        int iM22281b2 = c6762hl.f27936h.m22281b();
        if (iM22281b2 > 0) {
            aVar3.f27631h = Integer.valueOf(iM22281b2);
        }
        long jM22344a = c6762hl.f27937i.m22344a();
        if (jM22344a > 0) {
            aVar3.f27632i = Long.valueOf(jM22344a);
        }
        long jM22344a2 = c6762hl.f27938j.m22344a();
        if (jM22344a2 > 0) {
            aVar3.f27633j = Long.valueOf(jM22344a2);
        }
        long jM22344a3 = c6762hl.f27939k.m22344a();
        if (jM22344a3 > 0) {
            aVar3.f27634k = Long.valueOf(jM22344a3);
        }
        String strM22375a2 = c6762hl.f27940l.m22375a();
        if (strM22375a2 != null) {
            aVar3.f27635l = strM22375a2;
        }
        int iM22281b3 = c6762hl.f27941m.m22281b();
        if (iM22281b3 > 0) {
            aVar3.f27636m = Integer.valueOf(iM22281b3);
        }
        double dM22179a = c6762hl.f27942n.m22179a();
        if (dM22179a != 0.0d) {
            aVar3.f27637n = Double.valueOf(dM22179a);
        }
        long jM22344a4 = c6762hl.f27943o.m22344a();
        if (jM22344a4 > 0) {
            aVar3.f27638o = Long.valueOf(jM22344a4);
        }
        double dM22179a2 = c6762hl.f27944p.m22179a();
        if (dM22179a2 != 0.0d) {
            aVar3.f27639p = Double.valueOf(dM22179a2);
        }
        String strM22375a3 = c6762hl.f27935g.m22375a();
        if (strM22375a3 != null) {
            try {
                C6703fg c6703fgM21728a = C6703fg.f27576c.m21728a(Base64.decode(strM22375a3, 2));
                aVar3.f27630g.clear();
                aVar3.f27630g.addAll(c6703fgM21728a.f27577d);
            } catch (IOException unused) {
                this.f27887c.f27935g.m22370c();
            } catch (IllegalArgumentException unused2) {
                this.f27887c.f27935g.m22370c();
            }
        }
        this.f27889f.f27389e = this.f27887c.f27945q.m22375a();
        this.f27886b.f27642s = this.f27887c.f27946r.m22375a();
        int iIntValue = this.f27887c.f27947s.m22278a().intValue();
        this.f27886b.f27643t = iIntValue != -1 ? Integer.valueOf(iIntValue) : null;
        int iIntValue2 = this.f27887c.f27948t.m22278a().intValue();
        this.f27886b.f27644u = iIntValue2 != -1 ? Integer.valueOf(iIntValue2) : null;
        this.f27886b.f27645v = this.f27887c.f27949u.m22375a();
        this.f27886b.f27646w = this.f27887c.f27950v.m22375a();
        this.f27886b.f27647x = this.f27887c.f27951w.m22375a();
        this.f27886b.f27648y = this.f27887c.f27952x.m22375a();
        this.f27886b.f27649z = this.f27887c.f27953y.m22375a();
        String strM22375a4 = this.f27887c.f27954z.m22375a();
        if (strM22375a4 != null) {
            try {
                C6704fh c6704fhM21728a = C6704fh.f27579c.m21728a(Base64.decode(strM22375a4, 2));
                this.f27886b.f27624A.clear();
                this.f27886b.f27624A.addAll(c6704fhM21728a.f27580d);
            } catch (IOException unused3) {
                this.f27887c.f27954z.m22370c();
            } catch (IllegalArgumentException unused4) {
                this.f27887c.f27954z.m22370c();
            }
        }
        String strM22375a5 = this.f27887c.f27925A.m22375a();
        boolean zBooleanValue = this.f27887c.f27926B.m21899a().booleanValue();
        if (strM22375a5 != null) {
            C6705fi.a aVar4 = this.f27886b;
            aVar4.f27640q = strM22375a5;
            aVar4.f27641r = Boolean.valueOf(zBooleanValue);
        } else {
            C6705fi.a aVar5 = this.f27886b;
            aVar5.f27640q = null;
            aVar5.f27641r = null;
        }
        this.f27886b.f27625B = this.f27887c.f27927C.m21899a();
    }

    /* JADX INFO: renamed from: a */
    public static synchronized C6755he m22093a(Context context) {
        if (f27885d == null) {
            f27885d = new C6755he(context, C6762hl.m22133a(context));
        }
        return f27885d;
    }

    /* JADX INFO: renamed from: g */
    private void m22095g() {
        this.f27887c.f27935g.m22376a(Base64.encodeToString(C6703fg.f27576c.m21731b(new C6703fg(this.f27886b.f27630g)), 2));
    }

    /* JADX INFO: renamed from: b */
    public final C6699fc m22105b() {
        C6699fc c6699fc;
        synchronized (this) {
            this.f27888e.f27511l = Locale.getDefault().toString();
            this.f27888e.f27512m = TimeZone.getDefault().getID();
            boolean z8 = false;
            long jCurrentTimeMillis = System.currentTimeMillis() - 259200000;
            Iterator<C6702ff> it = this.f27886b.f27630g.iterator();
            while (it.hasNext()) {
                if (it.next().f27571g.longValue() <= jCurrentTimeMillis) {
                    it.remove();
                    z8 = true;
                }
            }
            if (z8) {
                m22095g();
            }
            c6699fc = new C6699fc(this.f27888e.m21848b(), this.f27889f.m21838b(), this.f27886b.m21856b());
        }
        return c6699fc;
    }

    /* JADX INFO: renamed from: c */
    final String m22108c() {
        String strM22375a;
        synchronized (this) {
            strM22375a = this.f27887c.f27932d.m22375a();
        }
        return strM22375a;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00da  */
    /* JADX WARN: Code duplicated, block: B:24:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x00de A[Catch: all -> 0x0141, TryCatch #0 {, blocks: (B:4:0x0003, B:7:0x002f, B:28:0x012f, B:29:0x013d, B:8:0x004a, B:11:0x0083, B:21:0x00d4, B:27:0x00e4, B:25:0x00de, B:26:0x00e1, B:12:0x008e, B:15:0x00c2, B:17:0x00ca, B:13:0x00a8, B:31:0x013f), top: B:38:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00e1 A[Catch: all -> 0x0141, TryCatch #0 {, blocks: (B:4:0x0003, B:7:0x002f, B:28:0x012f, B:29:0x013d, B:8:0x004a, B:11:0x0083, B:21:0x00d4, B:27:0x00e4, B:25:0x00de, B:26:0x00e1, B:12:0x008e, B:15:0x00c2, B:17:0x00ca, B:13:0x00a8, B:31:0x013f), top: B:38:0x0003 }] */
    /* JADX INFO: renamed from: d */
    public final C6700fd m22110d() {
        Calendar calendar;
        long timeInMillis;
        int i9;
        int i10;
        C6700fd c6700fd;
        synchronized (this) {
            Calendar calendar2 = Calendar.getInstance();
            int i11 = 1;
            int i12 = (calendar2.get(1) * 10000) + (calendar2.get(2) * 100) + 100 + calendar2.get(5);
            int iIntValue = this.f27887c.f27933e.m22278a().intValue();
            if (iIntValue == i12) {
                return null;
            }
            if (iIntValue == 0) {
                this.f27886b.f27628e = 1;
                this.f27886b.f27629f = 1;
                c6700fd = new C6700fd("fq7_0_1", "fq30_0_1", null);
            } else {
                int iIntValue2 = this.f27887c.f27934f.m22278a().intValue();
                int iM22092a = m22092a(7, iIntValue2);
                int iM22092a2 = m22092a(30, iIntValue2);
                Calendar calendar3 = Calendar.getInstance();
                calendar3.set(iIntValue / 10000, ((iIntValue / 100) % 100) - 1, iIntValue % 100);
                int iSignum = Integer.signum(calendar2.get(1) - calendar3.get(1));
                if (iSignum != -1) {
                    if (iSignum != 1) {
                        i9 = calendar2.get(6) - calendar3.get(6);
                    } else {
                        calendar = (Calendar) calendar2.clone();
                        calendar.set(calendar3.get(1), calendar3.get(2), calendar3.get(5));
                        timeInMillis = calendar2.getTimeInMillis();
                    }
                    if (Math.abs(i9) >= 30) {
                        i10 = 0;
                    } else if (i9 >= 0) {
                        i10 = iIntValue2 << i9;
                    } else {
                        i10 = iIntValue2 >> (-i9);
                    }
                    i11 = 1 | i10;
                    int iM22092a3 = m22092a(7, i11);
                    int iM22092a4 = m22092a(30, i11);
                    this.f27886b.f27628e = Integer.valueOf(iM22092a3);
                    this.f27886b.f27629f = Integer.valueOf(iM22092a4);
                    c6700fd = new C6700fd("fq7_" + iM22092a + "_" + iM22092a3, "fq30_" + iM22092a2 + "_" + iM22092a4, null);
                } else {
                    calendar = (Calendar) calendar3.clone();
                    calendar.set(calendar2.get(1), calendar2.get(2), calendar2.get(5));
                    timeInMillis = calendar3.getTimeInMillis();
                }
                i9 = 0;
                while (calendar.getTimeInMillis() < timeInMillis) {
                    calendar.add(5, 1);
                    i9++;
                }
                if (iSignum <= 0) {
                    i9 = -i9;
                }
                if (Math.abs(i9) >= 30) {
                    i10 = 0;
                } else if (i9 >= 0) {
                    i10 = iIntValue2 << i9;
                } else {
                    i10 = iIntValue2 >> (-i9);
                }
                i11 = 1 | i10;
                int iM22092a5 = m22092a(7, i11);
                int iM22092a6 = m22092a(30, i11);
                this.f27886b.f27628e = Integer.valueOf(iM22092a5);
                this.f27886b.f27629f = Integer.valueOf(iM22092a6);
                c6700fd = new C6700fd("fq7_" + iM22092a + "_" + iM22092a5, "fq30_" + iM22092a2 + "_" + iM22092a6, null);
            }
            this.f27887c.f27933e.m22279a(i12);
            this.f27887c.f27934f.m22279a(i11);
            return c6700fd;
        }
    }

    /* JADX INFO: renamed from: e */
    public final Set<String> m22111e() {
        HashSet hashSet;
        synchronized (this) {
            hashSet = new HashSet(this.f27886b.f27624A);
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m22112f() {
        return ((Boolean) C6821jq.m22330b(this.f27886b.f27625B, C6705fi.f27597r)).booleanValue();
    }

    /* JADX INFO: renamed from: a */
    private static String m22094a(PackageManager packageManager, String str) {
        Object obj;
        try {
            Bundle bundle = packageManager.getApplicationInfo(str, 128).metaData;
            if (bundle == null || (obj = bundle.get("com.tapjoy.appstore")) == null) {
                return null;
            }
            return obj.toString().trim();
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m22109c(String str) {
        synchronized (this) {
            for (int size = this.f27886b.f27630g.size() - 1; size >= 0; size--) {
                C6702ff c6702ff = this.f27886b.f27630g.get(size);
                if (c6702ff.f27570f.equals(str)) {
                    C6702ff.a aVarM21852b = c6702ff.m21852b();
                    aVarM21852b.f27575e = Long.valueOf(System.currentTimeMillis());
                    this.f27886b.f27630g.set(size, aVarM21852b.m21853b());
                    m22095g();
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    final void m22096a() {
        Window window;
        synchronized (this) {
            try {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                C6750h.m22018a(this.f27890g).getDefaultDisplay().getMetrics(displayMetrics);
                Activity activityM21986a = C6743gt.m21986a();
                if (activityM21986a != null && (window = activityM21986a.getWindow()) != null) {
                    displayMetrics.heightPixels -= C6564ac.m21480a(window);
                }
                this.f27888e.f27508i = Integer.valueOf(displayMetrics.densityDpi);
                this.f27888e.f27509j = Integer.valueOf(displayMetrics.widthPixels);
                this.f27888e.f27510k = Integer.valueOf(displayMetrics.heightPixels);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22107b(String str) {
        boolean z8;
        synchronized (this) {
            this.f27887c.f27946r.m22376a(str);
            z8 = !C6821jq.m22329a(this.f27886b.f27642s, str);
            if (z8) {
                this.f27886b.f27642s = str;
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: a */
    private static int m22092a(int i9, int i10) {
        return Integer.bitCount(((1 << i9) - 1) & i10);
    }

    /* JADX INFO: renamed from: a */
    public final void m22098a(String str, double d9) {
        synchronized (this) {
            SharedPreferences.Editor editorM22134a = this.f27887c.m22134a();
            int iM22281b = 1;
            if (str.equals(this.f27887c.f27940l.m22375a())) {
                iM22281b = 1 + this.f27887c.f27941m.m22281b();
                this.f27887c.f27941m.m22277a(editorM22134a, iM22281b);
                d9 += this.f27887c.f27942n.m22179a();
                this.f27887c.f27942n.m22181a(editorM22134a, d9);
                editorM22134a.apply();
            } else {
                this.f27887c.f27940l.m22374a(editorM22134a, str);
                this.f27887c.f27941m.m22277a(editorM22134a, 1);
                this.f27887c.f27942n.m22181a(editorM22134a, d9);
                this.f27887c.f27943o.m22345a(editorM22134a);
                this.f27887c.f27944p.m22180a(editorM22134a);
                editorM22134a.apply();
                C6705fi.a aVar = this.f27886b;
                aVar.f27635l = str;
                aVar.f27638o = null;
                aVar.f27639p = null;
            }
            this.f27886b.f27636m = Integer.valueOf(iM22281b);
            this.f27886b.f27637n = Double.valueOf(d9);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22106b(Integer num) {
        boolean z8;
        synchronized (this) {
            this.f27887c.f27948t.m22280a(num);
            z8 = !C6821jq.m22329a(this.f27886b.f27644u, num);
            if (z8) {
                this.f27886b.f27644u = num;
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: a */
    public final void m22097a(long j9, double d9) {
        synchronized (this) {
            SharedPreferences.Editor editorM22134a = this.f27887c.m22134a();
            this.f27887c.f27943o.m22346a(editorM22134a, j9);
            this.f27887c.f27944p.m22181a(editorM22134a, d9);
            editorM22134a.apply();
            this.f27886b.f27638o = Long.valueOf(j9);
            this.f27886b.f27639p = Double.valueOf(d9);
        }
    }

    /* JADX INFO: renamed from: a */
    final boolean m22103a(String str, long j9, boolean z8) {
        synchronized (this) {
            int size = this.f27886b.f27630g.size();
            for (int i9 = 0; i9 < size; i9++) {
                C6702ff c6702ff = this.f27886b.f27630g.get(i9);
                if (c6702ff.f27570f.equals(str)) {
                    if (!z8) {
                        return false;
                    }
                    C6702ff.a aVarM21852b = c6702ff.m21852b();
                    aVarM21852b.f27574d = Long.valueOf(j9);
                    this.f27886b.f27630g.set(i9, aVarM21852b.m21853b());
                    return true;
                }
            }
            this.f27886b.f27630g.add(new C6702ff(str, Long.valueOf(j9)));
            m22095g();
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22102a(String str) {
        boolean z8;
        synchronized (this) {
            this.f27887c.f27945q.m22376a(str);
            z8 = true;
            if (str != null) {
                if (C6821jq.m22329a(this.f27889f.f27389e, str)) {
                    z8 = false;
                }
                this.f27889f.f27389e = str;
            } else {
                C6691ev.a aVar = this.f27889f;
                if (aVar.f27389e == null) {
                    z8 = false;
                }
                aVar.f27389e = null;
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22101a(Integer num) {
        boolean z8;
        synchronized (this) {
            this.f27887c.f27947s.m22280a(num);
            z8 = !C6821jq.m22329a(this.f27886b.f27643t, num);
            if (z8) {
                this.f27886b.f27643t = num;
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22100a(int i9, String str) {
        boolean z8;
        synchronized (this) {
            z8 = false;
            try {
                if (i9 == 1) {
                    this.f27887c.f27949u.m22376a(str);
                    z8 = !C6821jq.m22329a(this.f27886b.f27645v, str);
                    if (z8) {
                        this.f27886b.f27645v = str;
                    }
                } else if (i9 == 2) {
                    this.f27887c.f27950v.m22376a(str);
                    z8 = !C6821jq.m22329a(this.f27886b.f27646w, str);
                    if (z8) {
                        this.f27886b.f27646w = str;
                    }
                } else if (i9 == 3) {
                    this.f27887c.f27951w.m22376a(str);
                    z8 = !C6821jq.m22329a(this.f27886b.f27647x, str);
                    if (z8) {
                        this.f27886b.f27647x = str;
                    }
                } else if (i9 == 4) {
                    this.f27887c.f27952x.m22376a(str);
                    z8 = !C6821jq.m22329a(this.f27886b.f27648y, str);
                    if (z8) {
                        this.f27886b.f27648y = str;
                    }
                } else if (i9 == 5) {
                    this.f27887c.f27953y.m22376a(str);
                    z8 = !C6821jq.m22329a(this.f27886b.f27649z, str);
                    if (z8) {
                        this.f27886b.f27649z = str;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: a */
    public final void m22099a(Set<String> set) {
        synchronized (this) {
            if (set != null && !set.isEmpty()) {
                this.f27887c.f27954z.m22376a(Base64.encodeToString(C6704fh.f27579c.m21731b(new C6704fh(new ArrayList(set))), 2));
                this.f27886b.f27624A.clear();
                this.f27886b.f27624A.addAll(set);
            } else {
                this.f27887c.f27954z.m22370c();
                this.f27886b.f27624A.clear();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22104a(boolean z8) {
        boolean z9;
        synchronized (this) {
            this.f27887c.f27927C.m21900a(z8);
            z9 = z8 != ((Boolean) C6821jq.m22330b(this.f27886b.f27625B, C6705fi.f27597r)).booleanValue();
            this.f27886b.f27625B = Boolean.valueOf(z8);
        }
        return z9;
    }
}
