package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gx7 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public final byte i;
    public final long j;
    public final float k;
    public final long l;
    public final List m;
    public final long n;
    public boolean o;
    public boolean p;
    public gx7 q;

    /* JADX WARN: Multi-variable type inference failed */
    public gx7(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
        this.i = i;
        this.j = j6;
        this.k = f2;
        this.l = j7;
        this.n = 0L;
        this.o = z3;
        this.p = z3;
    }

    public final void a() {
        gx7 gx7Var = this.q;
        if (gx7Var == null) {
            this.o = true;
            this.p = true;
        } else if (gx7Var != null) {
            gx7Var.a();
        }
    }

    public final List b() {
        List list = this.m;
        return list == null ? ih3.A : list;
    }

    public final boolean c() {
        gx7 gx7Var = this.q;
        if (gx7Var != null) {
            return gx7Var.c();
        }
        return this.o || this.p;
    }

    public final String toString() {
        String strB = fx7.b(this.a);
        String strK = tw6.k(this.c);
        String strK2 = tw6.k(this.g);
        boolean zC = c();
        String strA = nx7.a(this.i);
        List listB = b();
        String strK3 = tw6.k(this.j);
        String strK4 = tw6.k(this.l);
        StringBuilder sbS = ma5.s(this.b, "PointerInputChange(id=", strB, ", uptimeMillis=");
        sbS.append(", position=");
        sbS.append(strK);
        sbS.append(", pressed=");
        sbS.append(this.d);
        sbS.append(", pressure=");
        sbS.append(this.e);
        sbS.append(", previousUptimeMillis=");
        sbS.append(this.f);
        sbS.append(", previousPosition=");
        sbS.append(strK2);
        sbS.append(", previousPressed=");
        sbS.append(this.h);
        sbS.append(", isConsumed=");
        sbS.append(zC);
        sbS.append(", type=");
        sbS.append(strA);
        sbS.append(", historical=");
        sbS.append(listB);
        sbS.append(", scrollDelta=");
        sbS.append(strK3);
        sbS.append(", scaleFactor=");
        sbS.append(this.k);
        return ma5.p(sbS, ", panOffset=", strK4, ")");
    }

    public gx7(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, List list, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, z3, i, j6, f2, j7);
        this.m = list;
        this.n = j8;
    }
}
