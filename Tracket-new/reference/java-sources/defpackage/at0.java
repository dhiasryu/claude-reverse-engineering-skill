package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class at0 {
    public final int a;
    public int b;
    public int c;
    public long d;
    public final boolean e;
    public int f;
    public int g;
    public final Object h;
    public final Object i;

    public at0(r8f r8fVar, r8f r8fVar2, boolean z) throws zzat {
        this.i = r8fVar;
        this.h = r8fVar2;
        this.e = z;
        r8fVar2.D(12);
        this.a = r8fVar2.h();
        r8fVar.D(12);
        this.g = r8fVar.h();
        hl4.f("first_chunk must be 1", r8fVar.b() == 1);
        this.b = -1;
    }

    public final boolean a() {
        fk7 fk7Var = (fk7) this.i;
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        fk7 fk7Var2 = (fk7) this.h;
        this.d = this.e ? fk7Var2.F() : fk7Var2.B();
        if (this.b == this.f) {
            this.c = fk7Var.D();
            fk7Var.N(4);
            int i2 = this.g - 1;
            this.g = i2;
            this.f = i2 > 0 ? fk7Var.D() - 1 : -1;
        }
        return true;
    }

    public final boolean b() {
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        r8f r8fVar = (r8f) this.h;
        this.d = this.e ? r8fVar.j() : r8fVar.N();
        if (this.b == this.f) {
            r8f r8fVar2 = (r8f) this.i;
            this.c = r8fVar2.h();
            r8fVar2.E(4);
            int i2 = this.g - 1;
            this.g = i2;
            this.f = i2 > 0 ? (-1) + r8fVar2.h() : -1;
        }
        return true;
    }

    public at0(fk7 fk7Var, fk7 fk7Var2, boolean z) throws ParserException {
        this.i = fk7Var;
        this.h = fk7Var2;
        this.e = z;
        fk7Var2.M(12);
        this.a = fk7Var2.D();
        fk7Var.M(12);
        this.g = fk7Var.D();
        ekh.a("first_chunk must be 1", fk7Var.m() == 1);
        this.b = -1;
    }
}
