package p000;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class z14 {

    /* JADX INFO: renamed from: a */
    public final y14 f57801a;

    /* JADX INFO: renamed from: b */
    public final zzaia f57802b;

    /* JADX INFO: renamed from: c */
    public final int f57803c;

    /* JADX INFO: renamed from: d */
    public final int f57804d;

    /* JADX INFO: renamed from: e */
    public final long f57805e;

    /* JADX INFO: renamed from: f */
    public final boolean f57806f;

    /* JADX INFO: renamed from: g */
    public int f57807g;

    /* JADX INFO: renamed from: h */
    public int f57808h;

    /* JADX INFO: renamed from: i */
    public int f57809i;

    /* JADX INFO: renamed from: j */
    public int f57810j;

    /* JADX INFO: renamed from: k */
    public int f57811k;

    /* JADX INFO: renamed from: l */
    public int f57812l;

    /* JADX INFO: renamed from: m */
    public long f57813m;

    /* JADX INFO: renamed from: n */
    public long[] f57814n;

    /* JADX INFO: renamed from: o */
    public int[] f57815o;

    public z14(int i, y14 y14Var, zzaia zzaiaVar, boolean z) {
        int i2 = y14Var.f57006d;
        this.f57801a = y14Var;
        this.f57806f = z;
        int iM33570a = y14Var.m33570a();
        boolean z2 = true;
        if (iM33570a != 1) {
            if (iM33570a == 2) {
                iM33570a = 2;
            } else {
                z2 = false;
            }
        }
        zzgvz.m16127a(z2);
        int i3 = ((i / 10) + 48) | (((i % 10) + 48) << 8);
        this.f57803c = (iM33570a == 2 ? 1667497984 : 1651965952) | i3;
        this.f57805e = zzfq.m15594w(i2, ((long) y14Var.f57004b) * 1000000, y14Var.f57005c, RoundingMode.DOWN);
        this.f57802b = zzaiaVar;
        this.f57804d = iM33570a == 2 ? 1650720768 | i3 : -1;
        this.f57813m = -1L;
        this.f57814n = new long[512];
        this.f57815o = new int[512];
        this.f57807g = i2;
    }

    /* JADX INFO: renamed from: a */
    public final zzahp m33849a(long j) {
        if (this.f57812l == 0) {
            zzahs zzahsVar = new zzahs(0L, this.f57813m);
            return new zzahp(zzahsVar, zzahsVar);
        }
        int i = (int) (j / (this.f57805e / ((long) this.f57807g)));
        int iM15589r = zzfq.m15589r(this.f57815o, i, true, true);
        if (this.f57815o[iM15589r] == i) {
            zzahs zzahsVarM33850b = m33850b(iM15589r);
            return new zzahp(zzahsVarM33850b, zzahsVarM33850b);
        }
        zzahs zzahsVarM33850b2 = m33850b(iM15589r);
        int i2 = iM15589r + 1;
        return i2 < this.f57814n.length ? new zzahp(zzahsVarM33850b2, m33850b(i2)) : new zzahp(zzahsVarM33850b2, zzahsVarM33850b2);
    }

    /* JADX INFO: renamed from: b */
    public final zzahs m33850b(int i) {
        return new zzahs((this.f57805e / ((long) this.f57807g)) * ((long) this.f57815o[i]), this.f57814n[i]);
    }
}
