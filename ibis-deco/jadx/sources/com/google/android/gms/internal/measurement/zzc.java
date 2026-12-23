package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.internal.measurement.zzk;
import com.google.android.gms.internal.measurement.zzv;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import p000.r61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc {

    /* JADX INFO: renamed from: a */
    public final zzf f27227a;

    /* JADX INFO: renamed from: b */
    public zzg f27228b;

    /* JADX INFO: renamed from: c */
    public final zzab f27229c;

    /* JADX INFO: renamed from: d */
    public final zzz f27230d;

    public zzc() {
        zzf zzfVar = new zzf();
        this.f27227a = zzfVar;
        this.f27228b = zzfVar.f27253b.m18201c();
        this.f27229c = new zzab();
        this.f27230d = new zzz();
        final int i = 1;
        zzj zzjVar = zzfVar.f27255d;
        zzjVar.f27420a.put("internal.registerCallback", new Callable() { // from class: rw3
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i2 = i;
                zzc zzcVar = zzc.this;
                switch (i2) {
                    case 0:
                        return new zzk(zzcVar.f27229c);
                    default:
                        return new zzv(zzcVar.f27230d);
                }
            }
        });
        final int i2 = 0;
        zzjVar.f27420a.put("internal.eventLogger", new Callable() { // from class: rw3
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i3 = i2;
                zzc zzcVar = zzc.this;
                switch (i3) {
                    case 0:
                        return new zzk(zzcVar.f27229c);
                    default:
                        return new zzv(zzcVar.f27230d);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final boolean m18089a(zzaa zzaaVar) throws zzd {
        zzab zzabVar = this.f27229c;
        try {
            zzabVar.f26900a = zzaaVar;
            zzabVar.f26901b = zzaaVar.clone();
            zzabVar.f26902c.clear();
            this.f27227a.f27254c.m18203e("runtime.counter", new zzah(Double.valueOf(0.0d)));
            this.f27230d.m19020a(this.f27228b.m18201c(), zzabVar);
            return (zzabVar.f26901b.equals(zzabVar.f26900a) && zzabVar.f26902c.isEmpty()) ? false : true;
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18090b(zzlc zzlcVar) throws zzd {
        zzai zzaiVar;
        try {
            zzf zzfVar = this.f27227a;
            this.f27228b = zzfVar.f27253b.m18201c();
            if (zzfVar.m18102a(this.f27228b, (zzlg[]) zzlcVar.m18784C().toArray(new zzlg[0])) instanceof zzag) {
                throw new IllegalStateException("Program loading failed");
            }
            for (zzla zzlaVar : zzlcVar.m18785D().m18780C()) {
                List listM18783D = zzlaVar.m18783D();
                String strM18782C = zzlaVar.m18782C();
                Iterator it = listM18783D.iterator();
                while (it.hasNext()) {
                    zzao zzaoVarM18102a = zzfVar.m18102a(this.f27228b, (zzlg) it.next());
                    if (!(zzaoVarM18102a instanceof zzal)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    zzg zzgVar = this.f27228b;
                    r61 r61Var = zzh.f27399a;
                    if (zzgVar.m18202d(strM18782C)) {
                        zzao zzaoVarM18205g = zzgVar.m18205g(strM18782C);
                        if (!(zzaoVarM18205g instanceof zzai)) {
                            throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(strM18782C)));
                        }
                        zzaiVar = (zzai) zzaoVarM18205g;
                    } else {
                        zzaiVar = null;
                    }
                    if (zzaiVar == null) {
                        throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(strM18782C)));
                    }
                    zzaiVar.mo17961c(this.f27228b, Collections.singletonList(zzaoVarM18102a));
                }
            }
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }
}
