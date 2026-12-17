package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nt6 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public nt6(mae maeVar) {
        this.a = (byte) 2;
        Objects.requireNonNull(maeVar);
        this.b = maeVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                ((mae) obj).p.set(true);
                break;
            case 3:
                yif yifVar = (yif) obj;
                yifVar.getClass();
                if (((Boolean) kmd.e.c.a(lud.C)).booleanValue()) {
                    yifVar.a(true);
                }
                break;
            case 4:
                ((jjf) obj).b(true);
                break;
            default:
                super.onAvailable(network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 0:
                e16.c().a(ot6.i, "Network capabilities changed: " + networkCapabilities, new Throwable[0]);
                ot6 ot6Var = (ot6) this.b;
                ot6Var.c(ot6Var.f());
                return;
            case 1:
                synchronized (ind.class) {
                    ((ind) this.b).B = networkCapabilities;
                    break;
                }
                return;
            case 5:
                dvf dvfVar = (dvf) this.b;
                synchronized (dvfVar) {
                    dvfVar.d = network;
                    dvfVar.c = networkCapabilities;
                    break;
                }
                return;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.a) {
            case 0:
                e16.c().a(ot6.i, "Network connection lost", new Throwable[0]);
                ot6 ot6Var = (ot6) this.b;
                ot6Var.c(ot6Var.f());
                return;
            case 1:
                synchronized (ind.class) {
                    ((ind) this.b).B = null;
                    break;
                }
                return;
            case 2:
                ((mae) this.b).p.set(false);
                return;
            case 3:
                yif yifVar = (yif) this.b;
                yifVar.getClass();
                if (((Boolean) kmd.e.c.a(lud.C)).booleanValue()) {
                    yifVar.a(false);
                    return;
                }
                return;
            case 4:
                ((jjf) this.b).b(false);
                return;
            default:
                dvf dvfVar = (dvf) this.b;
                synchronized (dvfVar) {
                    if (network.equals(dvfVar.d)) {
                        dvfVar.d = null;
                        dvfVar.c = null;
                    }
                    break;
                }
                return;
        }
    }

    public /* synthetic */ nt6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public nt6(yif yifVar) {
        this.a = (byte) 3;
        Objects.requireNonNull(yifVar);
        this.b = yifVar;
    }

    public nt6(jjf jjfVar) {
        this.a = (byte) 4;
        Objects.requireNonNull(jjfVar);
        this.b = jjfVar;
    }
}
