package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s5c extends v5c implements Iterable, vi5 {
    public final String A;
    public final float B;
    public final float D;
    public final float E;
    public final float F;
    public final float G;
    public final float H;
    public final float I;
    public final List J;
    public final ArrayList K;

    public s5c(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.A = str;
        this.B = f;
        this.D = f2;
        this.E = f3;
        this.F = f4;
        this.G = f5;
        this.H = f6;
        this.I = f7;
        this.J = list;
        this.K = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof s5c)) {
            return false;
        }
        s5c s5cVar = (s5c) obj;
        return ge5.i(this.A, s5cVar.A) && this.B == s5cVar.B && this.D == s5cVar.D && this.E == s5cVar.E && this.F == s5cVar.F && this.G == s5cVar.G && this.H == s5cVar.H && this.I == s5cVar.I && ge5.i(this.J, s5cVar.J) && this.K.equals(s5cVar.K);
    }

    public final int hashCode() {
        return this.K.hashCode() + st9.d(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(this.A.hashCode() * 31, this.B, 31), this.D, 31), this.E, 31), this.F, 31), this.G, 31), this.H, 31), this.I, 31), 31, this.J);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new so7(this);
    }
}
