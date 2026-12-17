package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rlh extends o0e {
    public final r6c A;
    public final fjh B;
    public final Context D;
    public final gne E;
    public WebView F;
    public zqd G;
    public AsyncTask H;

    public rlh(Context context, fjh fjhVar, String str, r6c r6cVar) {
        String strConcat;
        this.D = context;
        this.A = r6cVar;
        this.B = fjhVar;
        this.F = new WebView(context);
        gne gneVar = new gne();
        gneVar.A = context.getApplicationContext();
        gneVar.B = str;
        gneVar.D = new TreeMap();
        String packageName = context.getPackageName();
        try {
            String str2 = dsc.a(context).b(0, context.getPackageName()).versionName;
            StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str2).length());
            sb.append(packageName);
            sb.append("-");
            sb.append(str2);
            strConcat = sb.toString();
        } catch (PackageManager.NameNotFoundException e) {
            int i = wxe.b;
            wxe.g("Unable to get package version name for reporting", e);
            strConcat = String.valueOf(packageName).concat("-missing");
        }
        gneVar.G = strConcat;
        this.E = gneVar;
        r4(0);
        this.F.setVerticalScrollBarEnabled(false);
        this.F.getSettings().setJavaScriptEnabled(true);
        this.F.setWebViewClient(new t1e(this));
        this.F.setOnTouchListener(new heh());
    }

    @Override // defpackage.h1e
    public final String B() {
        throw new IllegalStateException("getAdUnitId not implemented");
    }

    @Override // defpackage.h1e
    public final boolean D0(i5h i5hVar) {
        ygh.k(this.F, "This Search Ad has already been torn down");
        gne gneVar = this.E;
        TreeMap treeMap = (TreeMap) gneVar.D;
        fif fifVar = i5hVar.K;
        if (fifVar != null) {
            gneVar.E = fifVar.A;
        }
        Bundle bundle = i5hVar.N;
        Bundle bundle2 = bundle != null ? bundle.getBundle(AdMobAdapter.class.getName()) : null;
        if (bundle2 != null) {
            String str = (String) jvd.c.c();
            for (String str2 : bundle2.keySet()) {
                if (str.equals(str2)) {
                    gneVar.F = bundle2.getString(str2);
                } else if (str2.startsWith("csa_")) {
                    treeMap.put(str2.substring(4), bundle2.getString(str2));
                }
            }
            treeMap.put("SDKVersion", this.A.A);
            if (((Boolean) jvd.a.c()).booleanValue()) {
                Bundle bundleF = gqa.f((Context) gneVar.A, (String) jvd.b.c());
                for (String str3 : bundleF.keySet()) {
                    treeMap.put(str3, bundleF.get(str3).toString());
                }
            }
        }
        this.H = new qgh(this).execute(new Void[0]);
        return true;
    }

    @Override // defpackage.h1e
    public final void D2() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void I3(ujf ujfVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final zqd K() {
        throw new IllegalStateException("getIAdListener not implemented");
    }

    @Override // defpackage.h1e
    public final void L() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void M3(zqd zqdVar) {
        this.G = zqdVar;
    }

    @Override // defpackage.h1e
    public final boolean O() {
        return false;
    }

    @Override // defpackage.h1e
    public final void T2(yod yodVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void W1(bde bdeVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final eye X() {
        return null;
    }

    @Override // defpackage.h1e
    public final void a() {
        ygh.f("pause must be called on the main UI thread.");
    }

    @Override // defpackage.h1e
    public final void a1(jrd jrdVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void b() {
        ygh.f("resume must be called on the main UI thread.");
    }

    @Override // defpackage.h1e
    public final boolean c() {
        return false;
    }

    @Override // defpackage.h1e
    public final void d4(fjh fjhVar) {
        throw new IllegalStateException("AdSize must be set before initialization");
    }

    @Override // defpackage.h1e
    public final Bundle f() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void g() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void h() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final long h0() {
        return 0L;
    }

    @Override // defpackage.h1e
    public final void h1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void i3(lfe lfeVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void j3(String str) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final fjh k() {
        return this.B;
    }

    @Override // defpackage.h1e
    public final String l() {
        return null;
    }

    @Override // defpackage.h1e
    public final void l1(uud uudVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void n() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void o() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void o0(boolean z) {
        throw new IllegalStateException("Unused method");
    }

    public final void r4(int i) {
        if (this.F == null) {
            return;
        }
        this.F.setLayoutParams(new ViewGroup.LayoutParams(-1, i));
    }

    public final String s4() {
        String str = (String) this.E.F;
        if (true == TextUtils.isEmpty(str)) {
            str = "www.google.com";
        }
        String str2 = (String) jvd.d.c();
        return ma5.p(new StringBuilder(String.valueOf(str).length() + 8 + String.valueOf(str2).length()), "https://", str, str2);
    }

    @Override // defpackage.h1e
    public final boolean t() {
        return false;
    }

    @Override // defpackage.h1e
    public final void t1(a8e a8eVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final String u() {
        return null;
    }

    @Override // defpackage.h1e
    public final bde v() {
        throw new IllegalStateException("getIAppEventListener not implemented");
    }

    @Override // defpackage.h1e
    public final gwe w() {
        return null;
    }

    @Override // defpackage.h1e
    public final void y1(erh erhVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.h1e
    public final void z() {
        ygh.f("destroy must be called on the main UI thread.");
        this.H.cancel(true);
        this.F.destroy();
        this.F = null;
    }

    @Override // defpackage.h1e
    public final z25 zza() {
        ygh.f("getAdFrame must be called on the main UI thread.");
        return new fw6(this.F);
    }

    @Override // defpackage.h1e
    public final void K1(z25 z25Var) {
    }

    @Override // defpackage.h1e
    public final void M2(qge qgeVar) {
    }

    @Override // defpackage.h1e
    public final void d2(lse lseVar) {
    }

    @Override // defpackage.h1e
    public final void x0(long j) {
    }

    @Override // defpackage.h1e
    public final void x2(boolean z) {
    }

    @Override // defpackage.h1e
    public final void K0(i5h i5hVar, qud qudVar) {
    }
}
