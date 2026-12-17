package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qj7 extends zga implements Parcelable, c4a, dga, lp6 {
    public static final Parcelable.Creator<qj7> CREATOR = new e6((byte) 16);
    public a4a B;

    public qj7(int i) {
        r3a r3aVarH = w3a.h();
        a4a a4aVar = new a4a(r3aVarH.g(), i);
        if (!(r3aVarH instanceof rl4)) {
            a4aVar.b = new a4a(1L, i);
        }
        this.B = a4aVar;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.B;
    }

    @Override // defpackage.yga
    public final bha b(bha bhaVar, bha bhaVar2, bha bhaVar3) {
        if (((a4a) bhaVar2).c == ((a4a) bhaVar3).c) {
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
        this.B = (a4a) bhaVar;
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return Integer.valueOf(h());
    }

    public final int h() {
        return ((a4a) w3a.s(this.B, this)).c;
    }

    public final void i(int i) {
        r3a r3aVarH;
        a4a a4aVar = (a4a) w3a.g(this.B, this);
        if (a4aVar.c != i) {
            a4a a4aVar2 = this.B;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                ((a4a) w3a.n(a4aVar2, this, r3aVarH, a4aVar)).c = i;
            }
            w3a.l(r3aVarH, this);
        }
    }

    @Override // defpackage.lp6
    public final void setValue(Object obj) {
        i(((Number) obj).intValue());
    }

    public final String toString() {
        return ma5.h(((a4a) w3a.g(this.B, this)).c, hashCode(), "MutableIntState(value=", ")@");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(h());
    }
}
