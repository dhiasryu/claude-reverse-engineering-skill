package p117i1;

import android.net.ConnectivityManager;
import android.net.Network;
import p024c0.C0864q;

/* JADX INFO: renamed from: i1.c */
/* JADX INFO: loaded from: classes.dex */
public class C7495c extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7497e f30571a;

    public C7495c(C7497e c7497e) {
        this.f30571a = c7497e;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        super.onAvailable(network);
        C7497e c7497e = this.f30571a;
        c7497e.getClass();
        try {
            c7497e.m23924a();
        } catch (Exception e9) {
            c7497e.f30575c.getClass();
            C0864q.m794a(e9);
        }
    }
}
