package com.google.android.gms.internal.measurement;

import com.google.android.gms.measurement.internal.zzgo;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgx {

    /* JADX INFO: renamed from: a */
    public zzkf f27394a;

    /* JADX INFO: renamed from: b */
    public ArrayList f27395b;

    /* JADX INFO: renamed from: c */
    public ArrayList f27396c;

    /* JADX INFO: renamed from: d */
    public long f27397d;

    /* JADX INFO: renamed from: e */
    public final com.google.android.gms.measurement.internal.zzof f27398e;

    public zzgx(com.google.android.gms.measurement.internal.zzof zzofVar) {
        this.f27398e = zzofVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0051  */
    /* JADX WARN: Code duplicated, block: B:17:0x0069  */
    /* JADX WARN: Code duplicated, block: B:20:0x007e  */
    /* JADX WARN: Code duplicated, block: B:24:0x009a A[RETURN] */
    /* JADX WARN: Instruction removed from duplicated block: B:13:0x003e, please report this as an issue */
    /* JADX INFO: renamed from: a */
    public final boolean m18231a(long j, zzju zzjuVar) {
        long jMo17837k;
        com.google.android.gms.measurement.internal.zzof zzofVar;
        zzkf zzkfVar;
        if (this.f27396c == null) {
            this.f27396c = new ArrayList();
        }
        if (this.f27395b == null) {
            this.f27395b = new ArrayList();
        }
        if (this.f27396c.isEmpty()) {
            jMo17837k = this.f27397d + ((long) zzjuVar.mo17837k(null));
            zzofVar = this.f27398e;
            if (this.f27396c.isEmpty()) {
                this.f27397d = jMo17837k;
                this.f27396c.add(zzjuVar);
                this.f27395b.add(Long.valueOf(j));
                zzkfVar = this.f27394a;
                if (this.f27396c.size() >= Math.max(1, zzofVar.m19613g0().m19328o(zzkfVar != null ? zzkfVar.m18574C() : null, zzgo.f28324k))) {
                    return true;
                }
            } else {
                zzofVar.m19613g0();
                if (jMo17837k < Math.max(0, ((Integer) zzgo.f28321j.m19406a(null)).intValue())) {
                    this.f27397d = jMo17837k;
                    this.f27396c.add(zzjuVar);
                    this.f27395b.add(Long.valueOf(j));
                    zzkfVar = this.f27394a;
                    if (this.f27396c.size() >= Math.max(1, zzofVar.m19613g0().m19328o(zzkfVar != null ? zzkfVar.m18574C() : null, zzgo.f28324k))) {
                        return true;
                    }
                }
            }
        } else {
            if (((((zzju) this.f27396c.get(0)).m18468J() / 1000) / 60) / 60 == ((zzjuVar.m18468J() / 1000) / 60) / 60) {
                jMo17837k = this.f27397d + ((long) zzjuVar.mo17837k(null));
                zzofVar = this.f27398e;
                if (this.f27396c.isEmpty()) {
                    zzofVar.m19613g0();
                    if (jMo17837k < Math.max(0, ((Integer) zzgo.f28321j.m19406a(null)).intValue())) {
                        this.f27397d = jMo17837k;
                        this.f27396c.add(zzjuVar);
                        this.f27395b.add(Long.valueOf(j));
                        zzkfVar = this.f27394a;
                        if (this.f27396c.size() >= Math.max(1, zzofVar.m19613g0().m19328o(zzkfVar != null ? zzkfVar.m18574C() : null, zzgo.f28324k))) {
                            return true;
                        }
                    }
                } else {
                    this.f27397d = jMo17837k;
                    this.f27396c.add(zzjuVar);
                    this.f27395b.add(Long.valueOf(j));
                    zzkfVar = this.f27394a;
                    if (this.f27396c.size() >= Math.max(1, zzofVar.m19613g0().m19328o(zzkfVar != null ? zzkfVar.m18574C() : null, zzgo.f28324k))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
