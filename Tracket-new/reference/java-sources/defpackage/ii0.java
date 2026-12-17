package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ii0 implements Parcelable {
    public static final Parcelable.Creator<ii0> CREATOR = new e6((byte) 2);
    public final int[] A;
    public final ArrayList B;
    public final int[] D;
    public final int[] E;
    public final int F;
    public final String G;
    public final int H;
    public final int I;
    public final CharSequence J;
    public final int K;
    public final CharSequence L;
    public final ArrayList M;
    public final ArrayList N;
    public final boolean O;

    public ii0(hi0 hi0Var) {
        int size = hi0Var.a.size();
        this.A = new int[size * 6];
        if (!hi0Var.g) {
            tw2.p("Not on back stack");
            throw null;
        }
        this.B = new ArrayList(size);
        this.D = new int[size];
        this.E = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            c84 c84Var = (c84) hi0Var.a.get(i2);
            int i3 = i + 1;
            this.A[i] = c84Var.a;
            ArrayList arrayList = this.B;
            f74 f74Var = c84Var.b;
            arrayList.add(f74Var != null ? f74Var.F : null);
            int[] iArr = this.A;
            iArr[i3] = c84Var.c ? 1 : 0;
            iArr[i + 2] = c84Var.d;
            iArr[i + 3] = c84Var.e;
            int i4 = i + 5;
            iArr[i + 4] = c84Var.f;
            i += 6;
            iArr[i4] = c84Var.g;
            this.D[i2] = c84Var.h.ordinal();
            this.E[i2] = c84Var.i.ordinal();
        }
        this.F = hi0Var.f;
        this.G = hi0Var.h;
        this.H = hi0Var.s;
        this.I = hi0Var.i;
        this.J = hi0Var.j;
        this.K = hi0Var.k;
        this.L = hi0Var.l;
        this.M = hi0Var.m;
        this.N = hi0Var.n;
        this.O = hi0Var.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.A);
        parcel.writeStringList(this.B);
        parcel.writeIntArray(this.D);
        parcel.writeIntArray(this.E);
        parcel.writeInt(this.F);
        parcel.writeString(this.G);
        parcel.writeInt(this.H);
        parcel.writeInt(this.I);
        TextUtils.writeToParcel(this.J, parcel, 0);
        parcel.writeInt(this.K);
        TextUtils.writeToParcel(this.L, parcel, 0);
        parcel.writeStringList(this.M);
        parcel.writeStringList(this.N);
        parcel.writeInt(this.O ? 1 : 0);
    }

    public ii0(Parcel parcel) {
        this.A = parcel.createIntArray();
        this.B = parcel.createStringArrayList();
        this.D = parcel.createIntArray();
        this.E = parcel.createIntArray();
        this.F = parcel.readInt();
        this.G = parcel.readString();
        this.H = parcel.readInt();
        this.I = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.J = (CharSequence) creator.createFromParcel(parcel);
        this.K = parcel.readInt();
        this.L = (CharSequence) creator.createFromParcel(parcel);
        this.M = parcel.createStringArrayList();
        this.N = parcel.createStringArrayList();
        this.O = parcel.readInt() != 0;
    }
}
