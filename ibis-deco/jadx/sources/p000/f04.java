package p000;

import com.google.android.gms.internal.ads.zzadl;
import com.google.android.gms.internal.ads.zzaei;
import com.google.android.gms.internal.ads.zzaek;
import com.google.android.gms.internal.ads.zzafi;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzej;
import com.google.android.gms.internal.ads.zzfm;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class f04 {

    /* JADX INFO: renamed from: a */
    public final zzaek f38686a;

    /* JADX INFO: renamed from: e */
    public final zzej f38690e;

    /* JADX INFO: renamed from: f */
    public final xz3 f38691f;

    /* JADX INFO: renamed from: g */
    public final zzadl f38692g;

    /* JADX INFO: renamed from: h */
    public long f38693h;

    /* JADX INFO: renamed from: i */
    public long f38694i;

    /* JADX INFO: renamed from: j */
    public long f38695j;

    /* JADX INFO: renamed from: k */
    public zzbv f38696k;

    /* JADX INFO: renamed from: l */
    public long f38697l;

    /* JADX INFO: renamed from: m */
    public final ko3 f38698m;

    /* JADX INFO: renamed from: b */
    public final zzaei f38687b = new zzaei();

    /* JADX INFO: renamed from: c */
    public final zzfm f38688c = new zzfm();

    /* JADX INFO: renamed from: d */
    public final zzfm f38689d = new zzfm();

    public f04(ko3 ko3Var, zzaek zzaekVar, xz3 xz3Var, zzadl zzadlVar) {
        this.f38698m = ko3Var;
        this.f38686a = zzaekVar;
        this.f38691f = xz3Var;
        this.f38692g = zzadlVar;
        zzej zzejVar = new zzej();
        int i = 16;
        if (Integer.bitCount(16) != 1) {
            int iHighestOneBit = Integer.highestOneBit(15);
            i = iHighestOneBit + iHighestOneBit;
        }
        zzejVar.f21737a = 0;
        zzejVar.f21738b = -1;
        zzejVar.f21739c = 0;
        zzejVar.f21740d = new long[i];
        zzejVar.f21741e = i - 1;
        this.f38690e = zzejVar;
        this.f38693h = -9223372036854775807L;
        this.f38696k = zzbv.f18848d;
        this.f38694i = -9223372036854775807L;
        this.f38695j = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: a */
    public final void m26032a(long j, long j2) {
        ko3 ko3Var = this.f38698m;
        ez3 ez3Var = (ez3) ko3Var.f45914c;
        while (true) {
            zzej zzejVar = this.f38690e;
            int i = zzejVar.f21739c;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                yg1.m33710l();
                return;
            }
            long j3 = zzejVar.f21740d[zzejVar.f21737a];
            Long l = (Long) this.f38689d.m15527d(j3);
            if (l != null && l.longValue() != this.f38697l) {
                this.f38697l = l.longValue();
                this.f38686a.m13446a(2);
            }
            zzadl zzadlVar = this.f38692g;
            zzadlVar.m13395a(1000 * j3);
            long j4 = this.f38697l;
            long jM13396b = zzadlVar.m13396b();
            long j5 = zzadlVar.f15325h;
            zzaek zzaekVar = this.f38686a;
            zzaei zzaeiVar = this.f38687b;
            int iM13450e = zzaekVar.m13450e(j3, j, j2, j4, false, false, jM13396b, j5, zzaeiVar);
            if (iM13450e != 5 && iM13450e != 4) {
                this.f38691f.m33560a(j3, zzaeiVar.f15411a);
            }
            int i2 = 1;
            if (iM13450e == 0 || iM13450e == 1) {
                this.f38694i = j3;
                long jM15293a = zzejVar.m15293a();
                zzbv zzbvVar = (zzbv) this.f38688c.m15527d(jM15293a);
                if (zzbvVar != null && !zzbvVar.equals(zzbv.f18848d) && !zzbvVar.equals(this.f38696k)) {
                    this.f38696k = zzbvVar;
                    zzt zztVar = new zzt();
                    zztVar.f26041u = zzbvVar.f18849a;
                    zztVar.f26042v = zzbvVar.f18850b;
                    zztVar.m17243e("video/raw");
                    ko3Var.f45913b = new zzv(zztVar);
                    ez3Var.f38663j.execute(new dz3(ko3Var, zzbvVar));
                }
                long jNanoTime = iM13450e == 0 ? System.nanoTime() : zzaeiVar.f15412b;
                int i3 = zzaekVar.f15416d;
                zzaekVar.f15416d = 3;
                zzaekVar.f15418f = zzfq.m15592u(zzaekVar.f15420h.zzb());
                int i4 = 0;
                if ((i3 == 3 ? 0 : 1) != 0 && ez3Var.f38659f != null) {
                    ez3Var.f38663j.execute(new dz3(ko3Var, i4));
                }
                zzv zzvVar = (zzv) ko3Var.f45913b;
                long j6 = jNanoTime;
                ez3Var.f38664k.mo987a(jM15293a, j6, zzvVar == null ? new zzv(new zzt()) : zzvVar, null);
                ((zzafi) ez3Var.f38657d.remove()).mo13465a(j6);
            } else if (iM13450e == 2 || iM13450e == 3) {
                this.f38694i = j3;
                zzejVar.m15293a();
                ez3Var.f38663j.execute(new dz3(ko3Var, i2));
                ((zzafi) ez3Var.f38657d.remove()).zzb();
            } else if (iM13450e != 4) {
                return;
            } else {
                this.f38694i = j3;
            }
        }
    }
}
