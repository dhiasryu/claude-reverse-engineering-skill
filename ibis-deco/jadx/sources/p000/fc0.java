package p000;

import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzav;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbyf;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzetc;
import com.google.android.gms.internal.ads.zzetk;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzmj;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zznt;
import com.google.android.gms.internal.ads.zzuh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class fc0 implements lo1, mo1, zzhdn, zzmj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38913a;

    /* JADX INFO: renamed from: b */
    public boolean f38914b;

    /* JADX INFO: renamed from: c */
    public boolean f38915c;

    /* JADX INFO: renamed from: d */
    public final Object f38916d;

    /* JADX INFO: renamed from: e */
    public final Object f38917e;

    /* JADX INFO: renamed from: f */
    public Object f38918f;

    /* JADX INFO: renamed from: g */
    public Object f38919g;

    public fc0(v15 v15Var) {
        this.f38913a = 3;
        this.f38917e = v15Var;
        zznt zzntVar = new zznt();
        zzntVar.f25859d = zzav.f16610d;
        this.f38916d = zzntVar;
        this.f38914b = true;
    }

    /* JADX INFO: renamed from: a */
    public void m26123a(zzni zzniVar) throws zzjr {
        zzmj zzmjVar;
        zzmj zzmjVarMo17133A1 = zzniVar.mo17133A1();
        if (zzmjVarMo17133A1 == null || zzmjVarMo17133A1 == (zzmjVar = (zzmj) this.f38919g)) {
            return;
        }
        if (zzmjVar != null) {
            throw zzjr.m17165a(new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.f38919g = zzmjVarMo17133A1;
        this.f38918f = zzniVar;
        ((zzuh) zzmjVarMo17133A1).mo17170f(((zznt) this.f38916d).f25859d);
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: B1 */
    public long mo17168B1() {
        if (this.f38914b) {
            return ((zznt) this.f38916d).mo17168B1();
        }
        zzmj zzmjVar = (zzmj) this.f38919g;
        zzmjVar.getClass();
        return zzmjVar.mo17168B1();
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: C1 */
    public zzav mo17169C1() {
        zzmj zzmjVar = (zzmj) this.f38919g;
        return zzmjVar != null ? zzmjVar.mo17169C1() : ((zznt) this.f38916d).f25859d;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: f */
    public void mo17170f(zzav zzavVar) {
        zzmj zzmjVar = (zzmj) this.f38919g;
        if (zzmjVar != null) {
            zzmjVar.mo17170f(zzavVar);
            zzavVar = ((zzmj) this.f38919g).mo17169C1();
        }
        ((zznt) this.f38916d).mo17170f(zzavVar);
    }

    @Override // p000.lo1
    /* JADX INFO: renamed from: b */
    public w22 mo25147b() {
        lo1 lo1Var = (lo1) this.f38919g;
        return lo1Var != null ? lo1Var.mo25147b() : (w22) ((cr2) this.f38916d).f36350f;
    }

    @Override // p000.lo1
    /* JADX INFO: renamed from: c */
    public void mo25149c(w22 w22Var) {
        lo1 lo1Var = (lo1) this.f38919g;
        if (lo1Var != null) {
            lo1Var.mo25149c(w22Var);
            w22Var = ((lo1) this.f38919g).mo25147b();
        }
        ((cr2) this.f38916d).mo25149c(w22Var);
    }

    @Override // p000.lo1, p000.mo1
    /* JADX INFO: renamed from: d */
    public long mo25150d() {
        Object obj = this.f38916d;
        switch (this.f38913a) {
            case 0:
                if (this.f38914b) {
                    return ((cr2) obj).mo25150d();
                }
                lo1 lo1Var = (lo1) this.f38919g;
                lo1Var.getClass();
                return lo1Var.mo25150d();
            default:
                if (this.f38914b) {
                    return ((cr2) obj).mo25150d();
                }
                mo1 mo1Var = (mo1) this.f38919g;
                mo1Var.getClass();
                return mo1Var.mo25150d();
        }
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: e */
    public void mo25151e(x22 x22Var) {
        mo1 mo1Var = (mo1) this.f38919g;
        if (mo1Var != null) {
            mo1Var.mo25151e(x22Var);
            x22Var = ((mo1) this.f38919g).mo25148b();
        }
        ((cr2) this.f38916d).mo25151e(x22Var);
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: g */
    public boolean mo26124g() {
        if (this.f38914b) {
            ((cr2) this.f38916d).getClass();
            return false;
        }
        mo1 mo1Var = (mo1) this.f38919g;
        mo1Var.getClass();
        return mo1Var.mo26124g();
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0056 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhdn
    /* JADX INFO: renamed from: zza */
    public ListenableFuture mo34255zza() {
        zzbyf zzbyfVar;
        zzbyf zzbyfVarM15162b;
        zzfdb zzfdbVar = (zzfdb) this.f38916d;
        String str = (String) this.f38917e;
        List list = (List) this.f38918f;
        Bundle bundle = (Bundle) this.f38919g;
        boolean z = this.f38914b;
        boolean z2 = this.f38915c;
        zzcha zzchaVar = new zzcha();
        if (z2) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18222o2)).booleanValue()) {
                try {
                    zzbyfVarM15162b = zzfdbVar.f22740g.m15162b(str);
                } catch (RemoteException unused) {
                    zze.m12563j();
                    zzbyfVar = null;
                }
            } else {
                zzetc zzetcVar = zzfdbVar.f22739f;
                zzetcVar.getClass();
                try {
                    zzetcVar.f22263a.put(str, zzetcVar.f22264b.m15162b(str));
                } catch (RemoteException unused2) {
                    zze.m12563j();
                }
                ConcurrentHashMap concurrentHashMap = zzetcVar.f22263a;
                zzbyfVarM15162b = concurrentHashMap.containsKey(str) ? (zzbyf) concurrentHashMap.get(str) : null;
            }
            zzbyfVar = zzbyfVarM15162b;
        } else {
            zzbyfVarM15162b = zzfdbVar.f22740g.m15162b(str);
            zzbyfVar = zzbyfVarM15162b;
        }
        if (zzbyfVar == null) {
            zzba zzbaVar = zzba.f13648e;
            if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18043e2)).booleanValue()) {
                throw null;
            }
            int i = zzetk.f22275f;
            synchronized (zzetk.class) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("name", str);
                        jSONObject.put("signal_error", "Adapter failed to instantiate");
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18150k2)).booleanValue()) {
                            jSONObject.put("signal_error_code", 1);
                        }
                        zzchaVar.m14677c(jSONObject);
                    } catch (JSONException unused3) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return zzchaVar;
        }
        zzt.f14099C.f14112k.getClass();
        zzetk zzetkVar = new zzetk(str, zzbyfVar, zzchaVar, SystemClock.elapsedRealtime());
        zzba zzbaVar2 = zzba.f13648e;
        if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f18132j2)).booleanValue()) {
            zzfdbVar.f22735b.schedule(new zg4(zzetkVar, 12), ((Long) zzbaVar2.f13651c.m14305a(zzbjr.f18007c2)).longValue(), TimeUnit.MILLISECONDS);
        }
        if (z) {
            if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f18258q2)).booleanValue()) {
                zzfdbVar.f22734a.submit(new tj4(zzfdbVar, zzbyfVar, bundle, list, zzetkVar, zzchaVar));
                return zzchaVar;
            }
            zzbyfVar.mo14531X3(new ObjectWrapper(zzfdbVar.f22737d), zzfdbVar.f22742i, bundle, (Bundle) list.get(0), zzfdbVar.f22738e.f23242f, zzetkVar);
            return zzchaVar;
        }
        synchronized (zzetkVar) {
            if (zzetkVar.f22280e) {
                return zzchaVar;
            }
            try {
                if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f18150k2)).booleanValue()) {
                    zzetkVar.f22278c.put("signal_error_code", 0);
                }
            } catch (JSONException unused4) {
            }
            zzetkVar.f22277b.m14677c(zzetkVar.f22278c);
            zzetkVar.f22280e = true;
            return zzchaVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public boolean zzh() {
        if (this.f38914b) {
            return false;
        }
        zzmj zzmjVar = (zzmj) this.f38919g;
        zzmjVar.getClass();
        return zzmjVar.zzh();
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: b */
    public x22 mo25148b() {
        mo1 mo1Var = (mo1) this.f38919g;
        if (mo1Var != null) {
            return mo1Var.mo25148b();
        }
        return (x22) ((cr2) this.f38916d).f36350f;
    }

    public /* synthetic */ fc0(zzfdb zzfdbVar, String str, List list, Bundle bundle, boolean z, boolean z2) {
        this.f38913a = 2;
        this.f38916d = zzfdbVar;
        this.f38917e = str;
        this.f38918f = list;
        this.f38919g = bundle;
        this.f38914b = z;
        this.f38915c = z2;
    }

    public fc0(oo0 oo0Var, rv2 rv2Var) {
        this.f38913a = 0;
        this.f38917e = oo0Var;
        this.f38916d = new cr2(rv2Var);
        this.f38914b = true;
    }

    public fc0(po0 po0Var, sv2 sv2Var) {
        this.f38913a = 1;
        this.f38917e = po0Var;
        this.f38916d = new cr2(sv2Var);
        this.f38914b = true;
    }
}
