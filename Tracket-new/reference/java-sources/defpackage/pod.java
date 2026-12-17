package defpackage;

import android.net.NetworkCapabilities;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pod extends bpd {
    public final ind h;
    public final long i;
    public final long j;

    public pod(xnd xndVar, lkd lkdVar, int i, ind indVar, long j, long j2) {
        super(xndVar, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", lkdVar, i, 11);
        this.h = indVar;
        this.i = j;
        this.j = j2;
    }

    @Override // defpackage.bpd
    public final void a() {
        ind indVar = this.h;
        if (indVar != null) {
            String str = (String) this.e.invoke(null, (NetworkCapabilities) indVar.B, Long.valueOf(this.i), Long.valueOf(this.j));
            hnd hndVar = new hnd();
            HashMap mapG = bid.g(str);
            if (mapG != null) {
                hndVar.g = (Long) mapG.get(0);
                hndVar.h = (Long) mapG.get(1);
                hndVar.i = (Long) mapG.get(2);
            }
            lkd lkdVar = this.d;
            synchronized (lkdVar) {
                long jLongValue = hndVar.g.longValue();
                lkdVar.c();
                ((cld) lkdVar.B).N0(jLongValue);
                if (((Long) hndVar.h).longValue() >= 0) {
                    long jLongValue2 = ((Long) hndVar.h).longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).m0(jLongValue2);
                }
                if (((Long) hndVar.i).longValue() >= 0) {
                    long jLongValue3 = ((Long) hndVar.i).longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).n0(jLongValue3);
                }
            }
        }
    }
}
