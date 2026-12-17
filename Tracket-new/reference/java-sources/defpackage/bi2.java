package defpackage;

import android.view.Surface;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bi2 implements mbc {
    public final gac a;
    public final hac b;
    public final mac c;
    public final ArrayDeque d;
    public final xy3 e;
    public Surface f;
    public s64 g;
    public long h;
    public lbc i;
    public Executor j;
    public v9c k;

    public bi2(gac gacVar, hac hacVar, yxa yxaVar) {
        this.a = gacVar;
        this.b = hacVar;
        gacVar.k = yxaVar;
        xy3 xy3Var = new xy3(new t6(gacVar, (byte) 15));
        this.e = xy3Var;
        this.c = new mac(new r6e(this), gacVar, hacVar, xy3Var);
        this.d = new ArrayDeque();
        this.g = new s64(new r64());
        this.h = -9223372036854775807L;
        this.i = lbc.a;
        this.j = new h00((byte) 1);
        this.k = new zh2();
    }

    @Override // defpackage.mbc
    public final Surface a() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.mbc
    public final void b() {
        this.b.b();
        gac gacVar = this.a;
        gacVar.d = false;
        gacVar.h = -9223372036854775807L;
        lac lacVar = gacVar.b;
        lacVar.c = false;
        iac iacVar = (iac) lacVar.q;
        if (iacVar != null) {
            iacVar.f();
        }
        lacVar.a();
    }

    @Override // defpackage.mbc
    public final boolean c() {
        mac macVar = this.c;
        long j = macVar.c;
        return j != -9223372036854775807L && macVar.b == j;
    }

    @Override // defpackage.mbc
    public final void d(pa6 pa6Var, Executor executor) {
        this.i = pa6Var;
        this.j = executor;
    }

    @Override // defpackage.mbc
    public final void e() {
        this.b.b();
        this.a.d();
    }

    @Override // defpackage.mbc
    public final void f(s64 s64Var, long j, int i, List list) {
        bhh.p(list.isEmpty());
        int i2 = s64Var.w;
        int i3 = s64Var.x;
        s64 s64Var2 = this.g;
        int i4 = s64Var2.w;
        mac macVar = this.c;
        if (i2 != i4 || i3 != s64Var2.x) {
            ufb ufbVar = (ufb) macVar.h;
            long j2 = macVar.a;
            ufbVar.a(j2 == -9223372036854775807L ? 0L : j2 + 1, new nbc(i2, i3));
        }
        float f = s64Var.B;
        if (f != this.g.B) {
            xy3 xy3Var = this.e;
            xy3Var.d = f;
            ((wy3) xy3Var.g).c();
            ((wy3) xy3Var.h).c();
            xy3Var.a = false;
            xy3Var.b = -9223372036854775807L;
            xy3Var.c = 0;
            xy3Var.c();
        }
        this.g = s64Var;
        if (j != this.h) {
            if (((n16) macVar.j).c == 0) {
                ((gac) macVar.f).e(i);
                macVar.d = j;
            } else {
                ufb ufbVar2 = (ufb) macVar.i;
                long j3 = macVar.a;
                ufbVar2.a(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.h = j;
        }
    }

    @Override // defpackage.mbc
    public final void g(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.mbc
    public final void h() {
        mac macVar = this.c;
        long j = macVar.a;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            macVar.a = Long.MIN_VALUE;
            macVar.b = Long.MIN_VALUE;
        }
        macVar.c = j;
    }

    @Override // defpackage.mbc
    public final void i(int i) {
        lac lacVar = this.a.b;
        if (lacVar.h == i) {
            return;
        }
        lacVar.h = i;
        lacVar.c(true);
    }

    @Override // defpackage.mbc
    public final boolean isInitialized() {
        return true;
    }

    @Override // defpackage.mbc
    public final void j(float f) {
        this.a.g(f);
    }

    @Override // defpackage.mbc
    public final void k() {
        this.f = null;
        this.a.f(null);
    }

    @Override // defpackage.mbc
    public final boolean l(long j, qa6 qa6Var) {
        this.d.add(qa6Var);
        mac macVar = this.c;
        n16 n16Var = (n16) macVar.j;
        int i = n16Var.c;
        long[] jArr = n16Var.d;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                ar8.q();
                return false;
            }
            long[] jArr2 = new long[length];
            int length2 = jArr.length;
            int i2 = n16Var.a;
            int i3 = length2 - i2;
            System.arraycopy(jArr, i2, jArr2, 0, i3);
            System.arraycopy(n16Var.d, 0, jArr2, i3, i2);
            n16Var.a = 0;
            int i4 = n16Var.c;
            n16Var.b = i4 - 1;
            n16Var.d = jArr2;
            n16Var.e = length - 1;
            i = i4;
            jArr = jArr2;
        }
        int i5 = (n16Var.b + 1) & n16Var.e;
        n16Var.b = i5;
        jArr[i5] = j;
        n16Var.c = i + 1;
        macVar.a = j;
        macVar.c = -9223372036854775807L;
        this.j.execute(new e0(this, (byte) 17));
        return true;
    }

    @Override // defpackage.mbc
    public final boolean m(s64 s64Var) {
        return true;
    }

    @Override // defpackage.mbc
    public final void n(boolean z) {
        if (z) {
            gac gacVar = this.a;
            gacVar.b.b();
            gacVar.f = -9223372036854775807L;
            gacVar.e = Math.min(gacVar.e, 1);
            gacVar.h = -9223372036854775807L;
            gacVar.m = false;
        }
        this.b.b();
        mac macVar = this.c;
        ufb ufbVar = (ufb) macVar.h;
        n16 n16Var = (n16) macVar.j;
        n16Var.a = 0;
        n16Var.b = -1;
        n16Var.c = 0;
        macVar.a = -9223372036854775807L;
        macVar.b = -9223372036854775807L;
        macVar.c = -9223372036854775807L;
        ufb ufbVar2 = (ufb) macVar.i;
        if (ufbVar2.h() > 0) {
            bhh.g(ufbVar2.h() > 0);
            while (ufbVar2.h() > 1) {
                ufbVar2.e();
            }
            Object objE = ufbVar2.e();
            objE.getClass();
            macVar.d = ((Long) objE).longValue();
        }
        if (ufbVar.h() > 0) {
            bhh.g(ufbVar.h() > 0);
            while (ufbVar.h() > 1) {
                ufbVar.e();
            }
            Object objE2 = ufbVar.e();
            objE2.getClass();
            ufbVar.a(0L, (nbc) objE2);
        }
        this.d.clear();
    }

    @Override // defpackage.mbc
    public final void o(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.mbc
    public final void p(long j, long j2) {
        try {
            this.c.a(j, j2);
        } catch (ExoPlaybackException e) {
            throw new VideoSink$VideoSinkException(e, this.g);
        }
    }

    @Override // defpackage.mbc
    public final void q(boolean z) {
        this.a.c(z);
    }

    @Override // defpackage.mbc
    public final boolean r(boolean z) {
        return this.a.b(z);
    }

    @Override // defpackage.mbc
    public final void s(v9c v9cVar) {
        this.k = v9cVar;
    }

    @Override // defpackage.mbc
    public final void t() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.mbc
    public final void u(Surface surface, i1a i1aVar) {
        this.f = surface;
        this.a.f(surface);
    }

    @Override // defpackage.mbc
    public final void v() {
        gac gacVar = this.a;
        if (gacVar.e == 0) {
            gacVar.e = 1;
        }
    }

    @Override // defpackage.mbc
    public final void release() {
    }
}
