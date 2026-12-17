package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pj7 extends zga implements Parcelable, c4a, lp6, dga {
    public static final Parcelable.Creator<pj7> CREATOR = new e6((byte) 15);
    public z3a B;

    public pj7(float f) {
        r3a r3aVarH = w3a.h();
        z3a z3aVar = new z3a(f, r3aVarH.g());
        if (!(r3aVarH instanceof rl4)) {
            z3aVar.b = new z3a(f, 1L);
        }
        this.B = z3aVar;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.B;
    }

    @Override // defpackage.yga
    public final bha b(bha bhaVar, bha bhaVar2, bha bhaVar3) {
        if (((z3a) bhaVar2).c == ((z3a) bhaVar3).c) {
            return bhaVar2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.c4a
    public final e4a e() {
        return u4g.J;
    }

    @Override // defpackage.yga
    public final void f(bha bhaVar) {
        this.B = (z3a) bhaVar;
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return Float.valueOf(h());
    }

    public final float h() {
        return ((z3a) w3a.s(this.B, this)).c;
    }

    public final void i(float f) {
        r3a r3aVarH;
        z3a z3aVar = (z3a) w3a.g(this.B, this);
        if (z3aVar.c == f) {
            return;
        }
        z3a z3aVar2 = this.B;
        synchronized (w3a.d) {
            r3aVarH = w3a.h();
            ((z3a) w3a.n(z3aVar2, this, r3aVarH, z3aVar)).c = f;
        }
        w3a.l(r3aVarH, this);
    }

    @Override // defpackage.lp6
    public final void setValue(Object obj) {
        i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((z3a) w3a.g(this.B, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(h());
    }
}
