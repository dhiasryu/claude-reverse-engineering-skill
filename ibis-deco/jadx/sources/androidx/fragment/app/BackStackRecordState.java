package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import p000.C4745jp;
import p000.vw0;

/* JADX INFO: loaded from: classes.dex */
final class BackStackRecordState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int[] f925a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f926b;

    /* JADX INFO: renamed from: c */
    public final int[] f927c;

    /* JADX INFO: renamed from: d */
    public final int[] f928d;

    /* JADX INFO: renamed from: e */
    public final int f929e;

    /* JADX INFO: renamed from: f */
    public final String f930f;

    /* JADX INFO: renamed from: g */
    public final int f931g;

    /* JADX INFO: renamed from: h */
    public final int f932h;

    /* JADX INFO: renamed from: i */
    public final CharSequence f933i;

    /* JADX INFO: renamed from: j */
    public final int f934j;

    /* JADX INFO: renamed from: k */
    public final CharSequence f935k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f936l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f937m;

    /* JADX INFO: renamed from: n */
    public final boolean f938n;
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new C0049b(0);

    public BackStackRecordState(C0048a c0048a) {
        int size = c0048a.f55995a.size();
        this.f925a = new int[size * 6];
        if (!c0048a.f56001g) {
            C4745jp.m28050f("Not on back stack");
            throw null;
        }
        this.f926b = new ArrayList(size);
        this.f927c = new int[size];
        this.f928d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            vw0 vw0Var = (vw0) c0048a.f55995a.get(i2);
            int i3 = i + 1;
            this.f925a[i] = vw0Var.f55145a;
            ArrayList arrayList = this.f926b;
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = vw0Var.f55146b;
            arrayList.add(abstractComponentCallbacksC0058k != null ? abstractComponentCallbacksC0058k.mWho : null);
            int[] iArr = this.f925a;
            iArr[i3] = vw0Var.f55147c ? 1 : 0;
            iArr[i + 2] = vw0Var.f55148d;
            iArr[i + 3] = vw0Var.f55149e;
            int i4 = i + 5;
            iArr[i + 4] = vw0Var.f55150f;
            i += 6;
            iArr[i4] = vw0Var.f55151g;
            this.f927c[i2] = vw0Var.f55152h.ordinal();
            this.f928d[i2] = vw0Var.f55153i.ordinal();
        }
        this.f929e = c0048a.f56000f;
        this.f930f = c0048a.f56002h;
        this.f931g = c0048a.f972r;
        this.f932h = c0048a.f56003i;
        this.f933i = c0048a.f56004j;
        this.f934j = c0048a.f56005k;
        this.f935k = c0048a.f56006l;
        this.f936l = c0048a.f56007m;
        this.f937m = c0048a.f56008n;
        this.f938n = c0048a.f56009o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f925a);
        parcel.writeStringList(this.f926b);
        parcel.writeIntArray(this.f927c);
        parcel.writeIntArray(this.f928d);
        parcel.writeInt(this.f929e);
        parcel.writeString(this.f930f);
        parcel.writeInt(this.f931g);
        parcel.writeInt(this.f932h);
        TextUtils.writeToParcel(this.f933i, parcel, 0);
        parcel.writeInt(this.f934j);
        TextUtils.writeToParcel(this.f935k, parcel, 0);
        parcel.writeStringList(this.f936l);
        parcel.writeStringList(this.f937m);
        parcel.writeInt(this.f938n ? 1 : 0);
    }

    public BackStackRecordState(Parcel parcel) {
        this.f925a = parcel.createIntArray();
        this.f926b = parcel.createStringArrayList();
        this.f927c = parcel.createIntArray();
        this.f928d = parcel.createIntArray();
        this.f929e = parcel.readInt();
        this.f930f = parcel.readString();
        this.f931g = parcel.readInt();
        this.f932h = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f933i = (CharSequence) creator.createFromParcel(parcel);
        this.f934j = parcel.readInt();
        this.f935k = (CharSequence) creator.createFromParcel(parcel);
        this.f936l = parcel.createStringArrayList();
        this.f937m = parcel.createStringArrayList();
        this.f938n = parcel.readInt() != 0;
    }
}
