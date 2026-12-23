package p000;

import com.google.android.gms.internal.measurement.zzaam;
import com.google.android.gms.internal.measurement.zzabd;
import com.google.android.gms.internal.measurement.zzabk;
import com.google.android.gms.internal.measurement.zzabr;
import com.google.android.gms.internal.measurement.zzacb;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class ey3 extends zzacb {

    /* JADX INFO: renamed from: b */
    public final zzabk f38646b;

    /* JADX INFO: renamed from: c */
    public final zzabk f38647c;

    /* JADX INFO: renamed from: d */
    public final int[] f38648d;

    /* JADX INFO: renamed from: e */
    public final int f38649e;

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    public ey3(zzabk zzabkVar, zzabk zzabkVar2) {
        this.f38646b = zzabkVar;
        this.f38647c = zzabkVar2;
        int iMo17781a = zzabkVar2.mo17781a();
        if (!(iMo17781a <= 28)) {
            C5271oa.m30736f("metadata size too large");
            throw null;
        }
        int[] iArr = new int[iMo17781a];
        this.f38648d = iArr;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (i < iMo17781a) {
            zzaam zzaamVarM26016d = m26016d(i);
            long j2 = zzaamVarM26016d.f26889e | j;
            if (j2 == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (zzaamVarM26016d.equals(m26016d(iArr[i3] & 31))) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = zzaamVarM26016d.f26887c ? iArr[i3] | (1 << (i + 4)) : i;
                } else {
                    iArr[i2] = i;
                    i2++;
                }
            } else {
                iArr[i2] = i;
                i2++;
            }
            i++;
            j = j2;
        }
        this.f38649e = i2;
    }

    /* JADX INFO: renamed from: d */
    public final zzaam m26016d(int i) {
        zzabk zzabkVar = this.f38646b;
        int iMo17781a = zzabkVar.mo17781a();
        return i >= iMo17781a ? this.f38647c.mo17782b(i - iMo17781a) : zzabkVar.mo17782b(i);
    }

    @Override // com.google.android.gms.internal.measurement.zzacb
    /* JADX INFO: renamed from: a */
    public final void mo17790a(zzabr zzabrVar, zzabd zzabdVar) {
        for (int i = 0; i < this.f38649e; i++) {
            int i2 = this.f38648d[i];
            zzaam zzaamVarM26016d = m26016d(i2 & 31);
            if (zzaamVarM26016d.f26887c) {
                zzabrVar.mo17788b(zzaamVarM26016d, new dy3(this, zzaamVarM26016d, i2), zzabdVar);
            } else {
                zzabk zzabkVar = this.f38646b;
                int iMo17781a = zzabkVar.mo17781a();
                if (i2 >= iMo17781a) {
                    zzabkVar = this.f38647c;
                    i2 -= iMo17781a;
                }
                zzabrVar.mo17787a(zzaamVarM26016d, zzaamVarM26016d.f26886b.cast(zzabkVar.mo17783c(i2)), zzabdVar);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzacb
    /* JADX INFO: renamed from: b */
    public final int mo17791b() {
        return this.f38649e;
    }

    @Override // com.google.android.gms.internal.measurement.zzacb
    /* JADX INFO: renamed from: c */
    public final Set mo17792c() {
        return new C5486td(this, 4);
    }
}
