package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rj7 extends zga implements Parcelable, c4a, dga, lp6 {
    public static final Parcelable.Creator<rj7> CREATOR = new e6((byte) 17);
    public b4a B;

    public rj7(long j) {
        r3a r3aVarH = w3a.h();
        b4a b4aVar = new b4a(r3aVarH.g(), j);
        if (!(r3aVarH instanceof rl4)) {
            b4aVar.b = new b4a(1L, j);
        }
        this.B = b4aVar;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.B;
    }

    @Override // defpackage.yga
    public final bha b(bha bhaVar, bha bhaVar2, bha bhaVar3) {
        if (((b4a) bhaVar2).c == ((b4a) bhaVar3).c) {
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
        this.B = (b4a) bhaVar;
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return Long.valueOf(h());
    }

    public final long h() {
        return ((b4a) w3a.s(this.B, this)).c;
    }

    public final void i(long j) {
        r3a r3aVarH;
        b4a b4aVar = (b4a) w3a.g(this.B, this);
        if (b4aVar.c != j) {
            b4a b4aVar2 = this.B;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                ((b4a) w3a.n(b4aVar2, this, r3aVarH, b4aVar)).c = j;
            }
            w3a.l(r3aVarH, this);
        }
    }

    @Override // defpackage.lp6
    public final void setValue(Object obj) {
        i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((b4a) w3a.g(this.B, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(h());
    }
}
