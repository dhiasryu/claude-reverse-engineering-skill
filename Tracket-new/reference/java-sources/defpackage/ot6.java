package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ot6 extends lt1 {
    public static final String i = e16.e("NetworkStateTracker");
    public final ConnectivityManager g;
    public final nt6 h;

    public ot6(Context context, qza qzaVar) {
        super(context, qzaVar);
        this.g = (ConnectivityManager) this.b.getSystemService("connectivity");
        this.h = new nt6(this, (byte) 0);
    }

    @Override // defpackage.lt1
    public final Object a() {
        return f();
    }

    @Override // defpackage.lt1
    public final void d() {
        String str = i;
        try {
            e16.c().a(str, "Registering network callback", new Throwable[0]);
            this.g.registerDefaultNetworkCallback(this.h);
        } catch (IllegalArgumentException | SecurityException e) {
            e16.c().b(str, "Received exception while registering network callback", e);
        }
    }

    @Override // defpackage.lt1
    public final void e() {
        String str = i;
        try {
            e16.c().a(str, "Unregistering network callback", new Throwable[0]);
            this.g.unregisterNetworkCallback(this.h);
        } catch (IllegalArgumentException | SecurityException e) {
            e16.c().b(str, "Received exception while unregistering network callback", e);
        }
    }

    public final mt6 f() {
        boolean z;
        ConnectivityManager connectivityManager = this.g;
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z2 = false;
        boolean z3 = activeNetworkInfo != null && activeNetworkInfo.isConnected();
        try {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            z = networkCapabilities != null && networkCapabilities.hasCapability(16);
        } catch (SecurityException e) {
            e16.c().b(i, "Unable to validate active network", e);
        }
        boolean zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
        if (activeNetworkInfo != null && !activeNetworkInfo.isRoaming()) {
            z2 = true;
        }
        mt6 mt6Var = new mt6();
        mt6Var.a = z3;
        mt6Var.b = z;
        mt6Var.c = zIsActiveNetworkMetered;
        mt6Var.d = z2;
        return mt6Var;
    }
}
