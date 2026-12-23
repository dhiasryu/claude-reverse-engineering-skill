package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;

/* JADX INFO: loaded from: classes.dex */
public final class lx1 extends v10 {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f46857i = 0;

    /* JADX INFO: renamed from: g */
    public final ConnectivityManager f46858g;

    /* JADX INFO: renamed from: h */
    public final kx1 f46859h;

    static {
        bk1.m1260g("NetworkStateTracker");
    }

    public lx1(Context context, ww2 ww2Var) {
        super(context, ww2Var);
        this.f46858g = (ConnectivityManager) this.f54441b.getSystemService("connectivity");
        this.f46859h = new kx1(this, 0);
    }

    /* JADX INFO: renamed from: f */
    public final jx1 m29838f() {
        boolean z;
        ConnectivityManager connectivityManager = this.f46858g;
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z2 = false;
        boolean z3 = activeNetworkInfo != null && activeNetworkInfo.isConnected();
        try {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            z = networkCapabilities != null && networkCapabilities.hasCapability(16);
        } catch (SecurityException e) {
            bk1.m1259d().m1262c(e);
        }
        boolean zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
        if (activeNetworkInfo != null && !activeNetworkInfo.isRoaming()) {
            z2 = true;
        }
        jx1 jx1Var = new jx1();
        jx1Var.f45340a = z3;
        jx1Var.f45341b = z;
        jx1Var.f45342c = zIsActiveNetworkMetered;
        jx1Var.f45343d = z2;
        return jx1Var;
    }

    @Override // p000.v10
    /* JADX INFO: renamed from: a */
    public final Object mo29835a() {
        return m29838f();
    }

    @Override // p000.v10
    /* JADX INFO: renamed from: d */
    public final void mo29836d() {
        try {
            bk1.m1259d().m1261a(new Throwable[0]);
            this.f46858g.registerDefaultNetworkCallback(this.f46859h);
        } catch (IllegalArgumentException | SecurityException e) {
            bk1.m1259d().m1262c(e);
        }
    }

    @Override // p000.v10
    /* JADX INFO: renamed from: e */
    public final void mo29837e() {
        try {
            bk1.m1259d().m1261a(new Throwable[0]);
            this.f46858g.unregisterNetworkCallback(this.f46859h);
        } catch (IllegalArgumentException | SecurityException e) {
            bk1.m1259d().m1262c(e);
        }
    }
}
