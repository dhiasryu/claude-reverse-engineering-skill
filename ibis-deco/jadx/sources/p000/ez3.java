package p000;

import android.view.Surface;
import com.google.android.gms.internal.ads.zzadl;
import com.google.android.gms.internal.ads.zzaeh;
import com.google.android.gms.internal.ads.zzaek;
import com.google.android.gms.internal.ads.zzaer;
import com.google.android.gms.internal.ads.zzafh;
import com.google.android.gms.internal.ads.zzafj;
import com.google.android.gms.internal.ads.zzafk;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzdp;
import com.google.android.gms.internal.ads.zzej;
import com.google.android.gms.internal.ads.zzez;
import com.google.android.gms.internal.ads.zzfm;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class ez3 implements zzafk {

    /* JADX INFO: renamed from: a */
    public final zzaek f38654a;

    /* JADX INFO: renamed from: b */
    public final xz3 f38655b;

    /* JADX INFO: renamed from: c */
    public final f04 f38656c;

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f38657d;

    /* JADX INFO: renamed from: e */
    public final zzadl f38658e;

    /* JADX INFO: renamed from: f */
    public Surface f38659f;

    /* JADX INFO: renamed from: g */
    public zzv f38660g;

    /* JADX INFO: renamed from: h */
    public long f38661h;

    /* JADX INFO: renamed from: i */
    public zzafh f38662i;

    /* JADX INFO: renamed from: j */
    public Executor f38663j;

    /* JADX INFO: renamed from: k */
    public zzaeh f38664k;

    public ez3(zzaek zzaekVar, xz3 xz3Var, zzdp zzdpVar) {
        this.f38654a = zzaekVar;
        this.f38655b = xz3Var;
        zzaekVar.f15420h = zzdpVar;
        zzadl zzadlVar = new zzadl(new y22(zzaekVar, 21));
        this.f38658e = zzadlVar;
        this.f38656c = new f04(new ko3(this), zzaekVar, xz3Var, zzadlVar);
        this.f38657d = new ArrayDeque();
        this.f38660g = new zzv(new zzt());
        this.f38661h = -9223372036854775807L;
        this.f38662i = zzafh.f15446a;
        this.f38663j = yf0.f57310c;
        this.f38664k = az3.f1823b;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: C1 */
    public final boolean mo13466C1() {
        f04 f04Var = this.f38656c;
        long j = f04Var.f38695j;
        return j != -9223372036854775807L && f04Var.f38694i == j;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: E1 */
    public final void mo13467E1() {
        f04 f04Var = this.f38656c;
        long j = f04Var.f38693h;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            f04Var.f38693h = Long.MIN_VALUE;
            f04Var.f38694i = Long.MIN_VALUE;
        }
        f04Var.f38695j = j;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: K */
    public final boolean mo13468K() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: U1 */
    public final void mo13469U1(boolean z) {
        if (z) {
            zzaek zzaekVar = this.f38654a;
            zzaekVar.f15414b.m13452a();
            zzaekVar.f15417e = -9223372036854775807L;
            zzaekVar.f15416d = Math.min(zzaekVar.f15416d, 1);
            zzaekVar.f15422j = false;
            zzaekVar.f15423k = -9223372036854775807L;
            zzaekVar.f15424l = -9223372036854775807L;
            zzaekVar.f15425m = -9223372036854775807L;
            zzaekVar.f15426n = -9223372036854775807L;
        }
        this.f38655b.m33562c();
        f04 f04Var = this.f38656c;
        zzej zzejVar = f04Var.f38690e;
        zzejVar.f21737a = 0;
        zzejVar.f21738b = -1;
        zzejVar.f21739c = 0;
        f04Var.f38693h = -9223372036854775807L;
        f04Var.f38694i = -9223372036854775807L;
        f04Var.f38695j = -9223372036854775807L;
        zzfm zzfmVar = f04Var.f38689d;
        if (zzfmVar.m15525b() > 0) {
            zzgvz.m16127a(zzfmVar.m15525b() > 0);
            while (zzfmVar.m15525b() > 1) {
                zzfmVar.m15526c();
            }
            Object objM15526c = zzfmVar.m15526c();
            objM15526c.getClass();
            f04Var.f38697l = ((Long) objM15526c).longValue();
        }
        zzfm zzfmVar2 = f04Var.f38688c;
        if (zzfmVar2.m15525b() > 0) {
            zzgvz.m16127a(zzfmVar2.m15525b() > 0);
            while (zzfmVar2.m15525b() > 1) {
                zzfmVar2.m15526c();
            }
            Object objM15526c2 = zzfmVar2.m15526c();
            objM15526c2.getClass();
            zzfmVar2.m15524a(0L, (zzbv) objM15526c2);
        }
        this.f38657d.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: a */
    public final void mo13470a(float f) {
        this.f38654a.m13451f(f);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: b */
    public final void mo13471b(gz3 gz3Var) {
        this.f38662i = gz3Var;
        this.f38663j = ru4.f51976a;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: c */
    public final void mo13472c(long j, long j2) throws zzafj {
        try {
            this.f38656c.m26032a(j, j2);
        } catch (zzjr e) {
            throw new zzafj(e, this.f38660g);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: d */
    public final boolean mo13473d(long j, hz3 hz3Var) {
        this.f38657d.add(hz3Var);
        f04 f04Var = this.f38656c;
        zzej zzejVar = f04Var.f38690e;
        int i = zzejVar.f21739c;
        long[] jArr = zzejVar.f21740d;
        int length = jArr.length;
        if (i == length) {
            int i2 = length + length;
            if (i2 < 0) {
                yp3.m33776n();
                return false;
            }
            long[] jArr2 = new long[i2];
            int i3 = zzejVar.f21737a;
            int i4 = length - i3;
            System.arraycopy(jArr, i3, jArr2, 0, i4);
            System.arraycopy(zzejVar.f21740d, 0, jArr2, i4, i3);
            zzejVar.f21737a = 0;
            zzejVar.f21738b = zzejVar.f21739c - 1;
            zzejVar.f21740d = jArr2;
            zzejVar.f21741e = i2 - 1;
            jArr = jArr2;
        }
        int i5 = (zzejVar.f21738b + 1) & zzejVar.f21741e;
        zzejVar.f21738b = i5;
        jArr[i5] = j;
        zzejVar.f21739c++;
        f04Var.f38693h = j;
        f04Var.f38695j = -9223372036854775807L;
        this.f38663j.execute(new gb3(this, 18));
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: e */
    public final void mo13474e(int i) {
        zzaer zzaerVar = this.f38654a.f15414b;
        if (zzaerVar.f15435i == i) {
            return;
        }
        zzaerVar.f15435i = i;
        zzaerVar.m13453b(true);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: f */
    public final void mo13475f(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: g */
    public final void mo13476g(zzaeh zzaehVar) {
        this.f38664k = zzaehVar;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: h */
    public final void mo13477h(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: i */
    public final void mo13478i(zzv zzvVar, long j, int i, List list) {
        zzgvz.m16132f(list.isEmpty());
        int i2 = zzvVar.f26228v;
        int i3 = zzvVar.f26229w;
        zzv zzvVar2 = this.f38660g;
        f04 f04Var = this.f38656c;
        if (i2 != zzvVar2.f26228v || i3 != zzvVar2.f26229w) {
            long j2 = f04Var.f38693h;
            f04Var.f38688c.m15524a(j2 == -9223372036854775807L ? 0L : j2 + 1, new zzbv(i2, i3, 1.0f));
        }
        float f = zzvVar.f26232z;
        if (f != this.f38660g.f26232z) {
            zzadl zzadlVar = this.f38658e;
            zzadlVar.f15323f = f;
            zzadlVar.f15318a.m33048d();
            zzadlVar.f15319b.m33048d();
            zzadlVar.f15320c = false;
            zzadlVar.f15321d = -9223372036854775807L;
            zzadlVar.f15322e = 0;
            zzadlVar.m13397c();
        }
        this.f38660g = zzvVar;
        if (j != this.f38661h) {
            if (f04Var.f38690e.f21739c == 0) {
                f04Var.f38686a.m13446a(i);
                f04Var.f38697l = j;
            } else {
                zzfm zzfmVar = f04Var.f38689d;
                long j3 = f04Var.f38693h;
                zzfmVar.m15524a(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.f38661h = j;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: j */
    public final void mo13479j(Surface surface, zzez zzezVar) {
        this.f38659f = surface;
        this.f38654a.m13448c(surface);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: k */
    public final boolean mo13480k(zzv zzvVar) {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: v */
    public final boolean mo13482v(boolean z) {
        return this.f38654a.m13449d(z);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: x */
    public final void mo13483x(boolean z) {
        this.f38654a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: z1 */
    public final void mo13484z1() {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zza() {
        this.f38655b.m33562c();
        this.f38654a.m13447b();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzb() {
        this.f38655b.m33562c();
        zzaek zzaekVar = this.f38654a;
        zzaekVar.f15415c = false;
        zzaer zzaerVar = zzaekVar.f15414b;
        zzaerVar.f15430d = false;
        zz3 zz3Var = zzaerVar.f15429c;
        if (zz3Var != null) {
            zz3Var.mo7b();
        }
        zzaerVar.m13454c();
        zzaekVar.f15423k = -9223372036854775807L;
        zzaekVar.f15424l = -9223372036854775807L;
        zzaekVar.f15425m = -9223372036854775807L;
        zzaekVar.f15426n = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final Surface zzk() {
        Surface surface = this.f38659f;
        surface.getClass();
        return surface;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzq() {
        this.f38659f = null;
        this.f38654a.m13448c(null);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzt() {
        zzaek zzaekVar = this.f38654a;
        if (zzaekVar.f15416d == 0) {
            zzaekVar.f15416d = 1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: l */
    public final void mo13481l() {
    }
}
