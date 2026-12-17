package com.google.android.gms.internal.ads;

import android.view.Surface;
import defpackage.ar8;
import defpackage.boh;
import defpackage.dq2;
import defpackage.e6f;
import defpackage.e9f;
import defpackage.g1d;
import defpackage.g2d;
import defpackage.g8h;
import defpackage.h1d;
import defpackage.hac;
import defpackage.i2d;
import defpackage.iac;
import defpackage.lac;
import defpackage.lh;
import defpackage.lm8;
import defpackage.mac;
import defpackage.n16;
import defpackage.o3d;
import defpackage.q3d;
import defpackage.s1e;
import defpackage.ufb;
import defpackage.w5g;
import defpackage.wy3;
import defpackage.x0d;
import defpackage.xy3;
import defpackage.yph;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a implements q3d {
    public final i2d a;
    public final hac b;
    public final mac c;
    public final ArrayDeque d;
    public final xy3 e;
    public Surface f;
    public yph g;
    public long h;
    public o3d i;
    public Executor j;
    public g2d k;

    public a(i2d i2dVar, hac hacVar, g8h g8hVar) {
        this.a = i2dVar;
        this.b = hacVar;
        i2dVar.h = g8hVar;
        xy3 xy3Var = new xy3(new e6f(i2dVar));
        this.e = xy3Var;
        this.c = new mac(new lm8(this), i2dVar, hacVar, xy3Var);
        this.d = new ArrayDeque();
        this.g = new yph(new boh());
        this.h = -9223372036854775807L;
        this.i = o3d.a;
        this.j = dq2.D;
        this.k = x0d.B;
    }

    @Override // defpackage.q3d
    public final void B() {
        i2d i2dVar = this.a;
        if (i2dVar.d == 0) {
            i2dVar.d = 1;
        }
    }

    @Override // defpackage.q3d
    public final boolean Z(boolean z) {
        return this.a.d(z);
    }

    @Override // defpackage.q3d
    public final boolean a() {
        return true;
    }

    @Override // defpackage.q3d
    public final void b() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.q3d
    public final boolean f() {
        mac macVar = this.c;
        long j = macVar.c;
        return j != -9223372036854775807L && macVar.b == j;
    }

    @Override // defpackage.q3d
    public final Surface g() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.q3d
    public final void i() {
        mac macVar = this.c;
        long j = macVar.a;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            macVar.a = Long.MIN_VALUE;
            macVar.b = Long.MIN_VALUE;
        }
        macVar.c = j;
    }

    @Override // defpackage.q3d
    public final void l() {
        this.f = null;
        this.a.c(null);
    }

    @Override // defpackage.q3d
    public final void m0(boolean z) {
        if (z) {
            i2d i2dVar = this.a;
            i2dVar.b.d();
            i2dVar.e = -9223372036854775807L;
            i2dVar.d = Math.min(i2dVar.d, 1);
            i2dVar.j = false;
            i2dVar.k = -9223372036854775807L;
            i2dVar.l = -9223372036854775807L;
            i2dVar.m = -9223372036854775807L;
            i2dVar.n = -9223372036854775807L;
        }
        this.b.f();
        mac macVar = this.c;
        n16 n16Var = (n16) macVar.i;
        n16Var.a = 0;
        n16Var.b = -1;
        n16Var.c = 0;
        macVar.a = -9223372036854775807L;
        macVar.b = -9223372036854775807L;
        macVar.c = -9223372036854775807L;
        ufb ufbVar = (ufb) macVar.h;
        if (ufbVar.j() > 0) {
            w5g.k(ufbVar.j() > 0);
            while (ufbVar.j() > 1) {
                ufbVar.k();
            }
            Object objK = ufbVar.k();
            objK.getClass();
            macVar.d = ((Long) objK).longValue();
        }
        ufb ufbVar2 = (ufb) macVar.g;
        if (ufbVar2.j() > 0) {
            w5g.k(ufbVar2.j() > 0);
            while (ufbVar2.j() > 1) {
                ufbVar2.k();
            }
            Object objK2 = ufbVar2.k();
            objK2.getClass();
            ufbVar2.i(0L, (s1e) objK2);
        }
        this.d.clear();
    }

    @Override // defpackage.q3d
    public final void n0(float f) {
        this.a.f(f);
    }

    @Override // defpackage.q3d
    public final void o0(yph yphVar, long j, int i, List list) {
        w5g.p(list.isEmpty());
        int i2 = yphVar.v;
        int i3 = yphVar.w;
        yph yphVar2 = this.g;
        int i4 = yphVar2.v;
        mac macVar = this.c;
        if (i2 != i4 || i3 != yphVar2.w) {
            long j2 = macVar.a;
            ((ufb) macVar.g).i(j2 == -9223372036854775807L ? 0L : j2 + 1, new s1e(i2, 1.0f, i3));
        }
        float f = yphVar.z;
        if (f != this.g.z) {
            xy3 xy3Var = this.e;
            xy3Var.d = f;
            ((wy3) xy3Var.g).d();
            ((wy3) xy3Var.h).d();
            xy3Var.a = false;
            xy3Var.b = -9223372036854775807L;
            xy3Var.c = 0;
            xy3Var.f();
        }
        this.g = yphVar;
        if (j != this.h) {
            if (((n16) macVar.i).c == 0) {
                ((i2d) macVar.e).a(i);
                macVar.d = j;
            } else {
                ufb ufbVar = (ufb) macVar.h;
                long j3 = macVar.a;
                ufbVar.i(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.h = j;
        }
    }

    @Override // defpackage.q3d
    public final boolean p0(yph yphVar) {
        return true;
    }

    @Override // defpackage.q3d
    public final void q0(g1d g1dVar) {
        this.i = g1dVar;
        this.j = zzhdv.A;
    }

    @Override // defpackage.q3d
    public final void r0(Surface surface, e9f e9fVar) {
        this.f = surface;
        this.a.c(surface);
    }

    @Override // defpackage.q3d
    public final void s0(g2d g2dVar) {
        this.k = g2dVar;
    }

    @Override // defpackage.q3d
    public final void t0(long j, long j2) throws zzafj {
        try {
            this.c.b(j, j2);
        } catch (zzjr e) {
            throw new zzafj(e, this.g);
        }
    }

    @Override // defpackage.q3d
    public final boolean u0(long j, h1d h1dVar) {
        this.d.add(h1dVar);
        mac macVar = this.c;
        n16 n16Var = (n16) macVar.i;
        int i = n16Var.c;
        long[] jArr = n16Var.d;
        int length = jArr.length;
        if (i == length) {
            int i2 = length << 1;
            if (i2 < 0) {
                ar8.q();
                return false;
            }
            long[] jArr2 = new long[i2];
            int i3 = n16Var.a;
            int i4 = length - i3;
            System.arraycopy(jArr, i3, jArr2, 0, i4);
            System.arraycopy(n16Var.d, 0, jArr2, i4, i3);
            n16Var.a = 0;
            int i5 = n16Var.c;
            n16Var.b = i5 - 1;
            n16Var.d = jArr2;
            n16Var.e = i2 - 1;
            i = i5;
            jArr = jArr2;
        }
        int i6 = (n16Var.b + 1) & n16Var.e;
        n16Var.b = i6;
        jArr[i6] = j;
        n16Var.c = i + 1;
        macVar.a = j;
        macVar.c = -9223372036854775807L;
        this.j.execute(new lh(this, (byte) 22));
        return true;
    }

    @Override // defpackage.q3d
    public final void v0(int i) {
        lac lacVar = this.a.b;
        if (lacVar.h == i) {
            return;
        }
        lacVar.h = i;
        lacVar.e(true);
    }

    @Override // defpackage.q3d
    public final void w0(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.q3d
    public final void x0(boolean z) {
        this.a.getClass();
    }

    @Override // defpackage.q3d
    public final void y0(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.q3d
    public final void zza() {
        this.b.f();
        this.a.b();
    }

    @Override // defpackage.q3d
    public final void zzb() {
        this.b.f();
        i2d i2dVar = this.a;
        i2dVar.c = false;
        lac lacVar = i2dVar.b;
        lacVar.c = false;
        iac iacVar = (iac) lacVar.q;
        if (iacVar != null) {
            iacVar.h();
        }
        lacVar.f();
        i2dVar.k = -9223372036854775807L;
        i2dVar.l = -9223372036854775807L;
        i2dVar.m = -9223372036854775807L;
        i2dVar.n = -9223372036854775807L;
    }

    @Override // defpackage.q3d
    public final void H() {
    }
}
