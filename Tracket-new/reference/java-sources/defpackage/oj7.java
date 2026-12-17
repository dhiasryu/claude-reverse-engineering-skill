package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oj7 extends zga implements Parcelable, c4a, dga, lp6 {
    public static final Parcelable.Creator<oj7> CREATOR = new e6((byte) 14);
    public y3a B;

    public oj7(double d) {
        r3a r3aVarH = w3a.h();
        y3a y3aVar = new y3a(r3aVarH.g(), d);
        if (!(r3aVarH instanceof rl4)) {
            y3aVar.b = new y3a(1L, d);
        }
        this.B = y3aVar;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.B;
    }

    @Override // defpackage.yga
    public final bha b(bha bhaVar, bha bhaVar2, bha bhaVar3) {
        if (((y3a) bhaVar2).c == ((y3a) bhaVar3).c) {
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
        this.B = (y3a) bhaVar;
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return Double.valueOf(h());
    }

    public final double h() {
        return ((y3a) w3a.s(this.B, this)).c;
    }

    public final void i(double d) {
        r3a r3aVarH;
        y3a y3aVar = (y3a) w3a.g(this.B, this);
        if (y3aVar.c == d) {
            return;
        }
        y3a y3aVar2 = this.B;
        synchronized (w3a.d) {
            r3aVarH = w3a.h();
            ((y3a) w3a.n(y3aVar2, this, r3aVarH, y3aVar)).c = d;
        }
        w3a.l(r3aVarH, this);
    }

    @Override // defpackage.lp6
    public final void setValue(Object obj) {
        i(((Number) obj).doubleValue());
    }

    public final String toString() {
        return "MutableDoubleState(value=" + ((y3a) w3a.g(this.B, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(h());
    }
}
