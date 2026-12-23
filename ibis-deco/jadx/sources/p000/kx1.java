package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.util.Log;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbbu;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgh;
import com.google.android.gms.internal.ads.zzfun;
import com.google.android.gms.internal.ads.zzfvc;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class kx1 extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46070a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f46071b;

    public kx1(zzcgh zzcghVar) {
        this.f46070a = 3;
        Objects.requireNonNull(zzcghVar);
        this.f46071b = zzcghVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        Object obj = this.f46071b;
        switch (this.f46070a) {
            case 1:
                super.onAvailable(network);
                u12 u12Var = (u12) obj;
                u12Var.getClass();
                try {
                    for (wo3 wo3Var : (CopyOnWriteArrayList) ((C5214mr) u12Var.f53610d).f47445e) {
                        wo3Var.f55807g.m33461a();
                        wo3Var.f55808h.m33461a();
                        pn3 pn3Var = wo3Var.f55816p;
                        pn3Var.f50095a.post(new gb3(pn3Var, 8));
                    }
                } catch (Exception e) {
                    l12 l12Var = (l12) u12Var.f53609c;
                    l12Var.getClass();
                    mb1.m29959c(6, null, e + " - " + Log.getStackTraceString(e), (C5214mr) l12Var.f46214a);
                    return;
                }
                break;
            case 2:
            default:
                super.onAvailable(network);
                break;
            case 3:
                ((zzcgh) obj).f19263p.set(true);
                break;
            case 4:
                zzfun zzfunVar = (zzfun) obj;
                zzfunVar.getClass();
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17560C)).booleanValue()) {
                    zzfunVar.m15703a(true);
                }
                break;
            case 5:
                ((zzfvc) obj).m15733b(true);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.f46070a) {
            case 0:
                bk1 bk1VarM1259d = bk1.m1259d();
                int i = lx1.f46857i;
                Objects.toString(networkCapabilities);
                bk1VarM1259d.m1261a(new Throwable[0]);
                lx1 lx1Var = (lx1) this.f46071b;
                lx1Var.m32757c(lx1Var.m29838f());
                return;
            case 2:
                synchronized (zzbbu.class) {
                    ((zzbbu) this.f46071b).f17140a = networkCapabilities;
                    break;
                }
                return;
            case 6:
                tp4 tp4Var = (tp4) this.f46071b;
                synchronized (tp4Var) {
                    tp4Var.f53379d = network;
                    tp4Var.f53378c = networkCapabilities;
                    break;
                }
                return;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        switch (this.f46070a) {
            case 0:
                int i = lx1.f46857i;
                bk1.m1259d().m1261a(new Throwable[0]);
                lx1 lx1Var = (lx1) this.f46071b;
                lx1Var.m32757c(lx1Var.m29838f());
                return;
            case 1:
            default:
                super.onLost(network);
                return;
            case 2:
                synchronized (zzbbu.class) {
                    ((zzbbu) this.f46071b).f17140a = null;
                    break;
                }
                return;
            case 3:
                ((zzcgh) this.f46071b).f19263p.set(false);
                return;
            case 4:
                zzfun zzfunVar = (zzfun) this.f46071b;
                zzfunVar.getClass();
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17560C)).booleanValue()) {
                    zzfunVar.m15703a(false);
                    return;
                }
                return;
            case 5:
                ((zzfvc) this.f46071b).m15733b(false);
                return;
            case 6:
                tp4 tp4Var = (tp4) this.f46071b;
                synchronized (tp4Var) {
                    try {
                        if (network.equals(tp4Var.f53379d)) {
                            tp4Var.f53379d = null;
                            tp4Var.f53378c = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    public /* synthetic */ kx1(Object obj, int i) {
        this.f46070a = i;
        this.f46071b = obj;
    }

    public kx1(zzfun zzfunVar) {
        this.f46070a = 4;
        Objects.requireNonNull(zzfunVar);
        this.f46071b = zzfunVar;
    }

    public kx1(zzfvc zzfvcVar) {
        this.f46070a = 5;
        Objects.requireNonNull(zzfvcVar);
        this.f46071b = zzfvcVar;
    }
}
