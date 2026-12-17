package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tj7 extends zga implements Parcelable, c4a {
    public static final Parcelable.Creator<tj7> CREATOR = new sj7(0);
    public final e4a B;
    public d4a D;

    public tj7(Object obj, e4a e4aVar) {
        this.B = e4aVar;
        r3a r3aVarH = w3a.h();
        d4a d4aVar = new d4a(r3aVarH.g(), obj);
        if (!(r3aVarH instanceof rl4)) {
            d4aVar.b = new d4a(1L, obj);
        }
        this.D = d4aVar;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.D;
    }

    @Override // defpackage.yga
    public final bha b(bha bhaVar, bha bhaVar2, bha bhaVar3) {
        if (this.B.h(((d4a) bhaVar2).c, ((d4a) bhaVar3).c)) {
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
        return this.B;
    }

    @Override // defpackage.yga
    public final void f(bha bhaVar) {
        this.D = (d4a) bhaVar;
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return ((d4a) w3a.s(this.D, this)).c;
    }

    @Override // defpackage.lp6
    public final void setValue(Object obj) {
        r3a r3aVarH;
        d4a d4aVar = (d4a) w3a.g(this.D, this);
        if (this.B.h(d4aVar.c, obj)) {
            return;
        }
        d4a d4aVar2 = this.D;
        synchronized (w3a.d) {
            r3aVarH = w3a.h();
            ((d4a) w3a.n(d4aVar2, this, r3aVarH, d4aVar)).c = obj;
        }
        w3a.l(r3aVarH, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((d4a) w3a.g(this.D, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        g8h g8hVar = g8h.G;
        e4a e4aVar = this.B;
        if (ge5.i(e4aVar, g8hVar)) {
            i2 = 0;
        } else if (ge5.i(e4aVar, u4g.J)) {
            i2 = 1;
        } else {
            if (!ge5.i(e4aVar, g8h.H)) {
                tw2.p("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
