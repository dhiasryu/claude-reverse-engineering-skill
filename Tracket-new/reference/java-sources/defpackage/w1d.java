package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzafj;
import com.google.android.gms.internal.ads.zzbo;
import com.google.android.gms.internal.ads.zzdx;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w1d implements q3d {
    public bzf a;
    public yph b;
    public long c;
    public int d;
    public final /* synthetic */ e2d e;

    public w1d(e2d e2dVar, Context context) {
        this.e = e2dVar;
        igf.l(context);
        uyf uyfVar = bzf.B;
        this.a = i0g.F;
    }

    @Override // defpackage.q3d
    public final void B() {
        e2d e2dVar = this.e;
        if (e2dVar.j.j() == 0) {
            e2dVar.e.B();
            return;
        }
        ufb ufbVar = new ufb((byte) 1);
        if (e2dVar.j.j() <= 0) {
            e2dVar.j = ufbVar;
        } else {
            ((c2d) e2dVar.j.k()).getClass();
            throw null;
        }
    }

    @Override // defpackage.q3d
    public final void H() {
        e2d e2dVar = this.e;
        if (e2dVar.n == 2) {
            return;
        }
        udf udfVar = e2dVar.k;
        if (udfVar != null) {
            udfVar.a.removeCallbacksAndMessages(null);
        }
        e2dVar.l = null;
        e2dVar.n = (byte) 2;
    }

    @Override // defpackage.q3d
    public final boolean Z(boolean z) {
        this.e.e.a.getClass();
        return false;
    }

    @Override // defpackage.q3d
    public final boolean a() {
        return false;
    }

    @Override // defpackage.q3d
    public final boolean f() {
        return false;
    }

    @Override // defpackage.q3d
    public final Surface g() {
        w5g.p(false);
        throw null;
    }

    @Override // defpackage.q3d
    public final void i() {
        this.e.e.i();
    }

    @Override // defpackage.q3d
    public final void l() {
        int i = e9f.c.a;
        this.e.l = null;
    }

    @Override // defpackage.q3d
    public final void m0(boolean z) {
        ufb ufbVar;
        e2d e2dVar = this.e;
        if (e2dVar.n == 1) {
            e2dVar.m++;
            e2dVar.e.m0(z);
            while (true) {
                int iJ = e2dVar.j.j();
                ufbVar = e2dVar.j;
                if (iJ <= 1) {
                    break;
                } else {
                    ufbVar.k();
                }
            }
            if (ufbVar.j() == 1) {
                ((c2d) e2dVar.j.k()).getClass();
                throw null;
            }
            udf udfVar = e2dVar.k;
            udfVar.getClass();
            udfVar.g(new lh(e2dVar, (byte) 23));
        }
    }

    @Override // defpackage.q3d
    public final void n0(float f) {
        e2d e2dVar = this.e;
        e2dVar.i.e(f);
        e2dVar.e.n0(f);
    }

    @Override // defpackage.q3d
    public final void o0(yph yphVar, long j, int i, List list) {
        w5g.p(false);
        this.a = bzf.o(list);
        this.b = yphVar;
        boh bohVar = new boh(yphVar);
        lhg lhgVar = yphVar.F;
        if (lhgVar == null || !lhgVar.d()) {
            lhgVar = lhg.h;
        }
        bohVar.E = lhgVar;
        bohVar.a();
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x003f A[Catch: zzdx -> 0x009f, TryCatch #1 {zzdx -> 0x009f, blocks: (B:11:0x001c, B:14:0x0025, B:17:0x002d, B:22:0x0038, B:26:0x003f, B:28:0x0043, B:35:0x0056, B:37:0x005c, B:42:0x0080, B:33:0x004e), top: B:54:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:32:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x004e A[Catch: zzdx -> 0x009f, TryCatch #1 {zzdx -> 0x009f, blocks: (B:11:0x001c, B:14:0x0025, B:17:0x002d, B:22:0x0038, B:26:0x003f, B:28:0x0043, B:35:0x0056, B:37:0x005c, B:42:0x0080, B:33:0x004e), top: B:54:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0079  */
    /* JADX WARN: Code duplicated, block: B:40:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080 A[Catch: zzdx -> 0x009f, TRY_LEAVE, TryCatch #1 {zzdx -> 0x009f, blocks: (B:11:0x001c, B:14:0x0025, B:17:0x002d, B:22:0x0038, B:26:0x003f, B:28:0x0043, B:35:0x0056, B:37:0x005c, B:42:0x0080, B:33:0x004e), top: B:54:0x001c }] */
    @Override // defpackage.q3d
    public final boolean p0(yph yphVar) throws zzafj {
        e2d e2dVar = this.e;
        boolean z = false;
        boolean zK = true;
        w5g.p(e2dVar.n == 0);
        lhg lhgVar = yphVar.F;
        if (lhgVar == null || !lhgVar.d()) {
            lhgVar = lhg.h;
        }
        try {
            int i = lhgVar.c;
            if (i != 7) {
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33 && oje.k("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        z = true;
                    }
                    zK = z;
                } else if (i == 7) {
                    zK = oje.k("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zK && Build.VERSION.SDK_INT >= 29) {
                    String str = igf.a;
                    Locale locale = Locale.US;
                    rl7.g("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                    lhg lhgVar2 = lhg.h;
                } else if (i != 2 || i == 10) {
                    lhg lhgVar3 = lhg.h;
                }
            } else {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (i2 >= 33 && oje.k("EGL_EXT_gl_colorspace_bt2020_pq")) {
                    }
                }
                i = 7;
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        z = true;
                    }
                    zK = z;
                } else if (i == 7) {
                    zK = oje.k("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zK) {
                    if (i != 2) {
                        lhg lhgVar4 = lhg.h;
                    } else {
                        lhg lhgVar5 = lhg.h;
                    }
                } else if (i != 2) {
                    lhg lhgVar6 = lhg.h;
                } else {
                    lhg lhgVar7 = lhg.h;
                }
            }
            g8h g8hVar = e2dVar.f;
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            e2dVar.k = g8hVar.y(looperMyLooper, null);
            try {
                e2dVar.b.a();
                throw null;
            } catch (zzbo e) {
                throw new zzafj(e, yphVar);
            }
        } catch (zzdx e2) {
            throw new zzafj(e2, yphVar);
        }
    }

    @Override // defpackage.q3d
    public final void r0(Surface surface, e9f e9fVar) {
        e2d e2dVar = this.e;
        Pair pair = e2dVar.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((e9f) e2dVar.l.second).equals(e9fVar)) {
            return;
        }
        e2dVar.l = Pair.create(surface, e9fVar);
        int i = e9fVar.a;
    }

    @Override // defpackage.q3d
    public final void s0(g2d g2dVar) {
        this.e.e.k = g2dVar;
    }

    @Override // defpackage.q3d
    public final void t0(long j, long j2) throws zzafj {
        this.e.e.t0(j + this.c, j2);
    }

    @Override // defpackage.q3d
    public final boolean u0(long j, h1d h1dVar) {
        int i;
        w5g.p(false);
        long j2 = j + this.c;
        e2d e2dVar = this.e;
        hac hacVar = e2dVar.i;
        long j3 = hacVar.a;
        long j4 = j3 == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - j3) * hacVar.c) + hacVar.b);
        if (j4 == -9223372036854775807L || j4 >= e2dVar.h || (i = this.d) >= 2) {
            return false;
        }
        this.d = i + 1;
        h1dVar.a();
        return true;
    }

    @Override // defpackage.q3d
    public final void v0(int i) {
        this.e.e.v0(i);
    }

    @Override // defpackage.q3d
    public final void w0(List list) {
        if (this.a.equals(list)) {
            return;
        }
        this.a = bzf.o(list);
        yph yphVar = this.b;
        if (yphVar == null) {
            return;
        }
        boh bohVar = new boh(yphVar);
        lhg lhgVar = yphVar.F;
        if (lhgVar == null || !lhgVar.d()) {
            lhgVar = lhg.h;
        }
        bohVar.E = lhgVar;
        bohVar.a();
        throw null;
    }

    @Override // defpackage.q3d
    public final void x0(boolean z) {
        e2d e2dVar = this.e;
        if (e2dVar.d) {
            e2dVar.e.a.getClass();
        }
    }

    @Override // defpackage.q3d
    public final void y0(long j) {
        this.c = j;
    }

    @Override // defpackage.q3d
    public final void zza() {
        e2d e2dVar = this.e;
        if (e2dVar.d) {
            e2dVar.e.zza();
        }
    }

    @Override // defpackage.q3d
    public final void zzb() {
        e2d e2dVar = this.e;
        if (e2dVar.d) {
            e2dVar.e.zzb();
        }
    }

    @Override // defpackage.q3d
    public final void b() {
    }

    @Override // defpackage.q3d
    public final void q0(g1d g1dVar) {
    }
}
