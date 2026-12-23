package p000;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbaa;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzglv;
import com.google.android.gms.internal.ads.zzgsu;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class do4 implements zzglv {

    /* JADX INFO: renamed from: a */
    public final Map f37086a;

    /* JADX INFO: renamed from: b */
    public final zzayj f37087b;

    /* JADX INFO: renamed from: c */
    public final zzgsw f37088c;

    /* JADX INFO: renamed from: d */
    public final zzgsu f37089d;

    /* JADX INFO: renamed from: e */
    public final long f37090e;

    public do4(zzayj zzayjVar, Map map, zzgfx zzgfxVar, zzgsw zzgswVar) {
        this.f37086a = map;
        this.f37087b = zzayjVar;
        this.f37088c = zzgswVar;
        this.f37089d = zzgswVar.m16077a(AppLovinMediationAdapter.ERROR_CHILD_USER);
        this.f37090e = zzgfxVar.m15964h0();
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        zzgsu zzgsuVar;
        zzazk zzazkVar;
        try {
            try {
                try {
                    try {
                        try {
                            this.f37089d.m16074a();
                            ListenableFuture listenableFuture = (ListenableFuture) this.f37086a.get("gs");
                            if (listenableFuture != null && (zzazkVar = (zzazk) listenableFuture.get(this.f37090e, TimeUnit.MILLISECONDS)) != null) {
                                zzayj zzayjVar = this.f37087b;
                                synchronized (zzayjVar) {
                                    try {
                                        zzbaa zzbaaVarM13931L0 = zzazkVar.m13931L0();
                                        zzayjVar.m16998k();
                                        ((zzazk) zzayjVar.f25551b).m13915C0(zzbaaVarM13931L0);
                                        long jM13925I0 = zzazkVar.m13925I0();
                                        zzayjVar.m16998k();
                                        ((zzazk) zzayjVar.f25551b).m13967i0(jM13925I0);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            zzgsuVar = this.f37089d;
                        } catch (ClassCastException e) {
                            zzgsu zzgsuVar2 = this.f37089d;
                            zzgsuVar2.m16075b(e);
                            zzgsuVar2.m16076c();
                            return null;
                        }
                    } catch (TimeoutException unused) {
                        this.f37088c.m16078b(127);
                        zzgsuVar = this.f37089d;
                    }
                } catch (InterruptedException unused2) {
                    Thread.currentThread().interrupt();
                    zzgsuVar = this.f37089d;
                }
                zzgsuVar.m16076c();
                return null;
            } catch (ExecutionException e2) {
                e = e2;
                Throwable cause = e.getCause();
                zzgsu zzgsuVar3 = this.f37089d;
                if (cause != null) {
                    e = cause;
                }
                zzgsuVar3.m16075b(e);
                zzgsuVar3.m16076c();
                return null;
            }
        } catch (Throwable th2) {
            this.f37089d.m16076c();
            throw th2;
        }
    }
}
