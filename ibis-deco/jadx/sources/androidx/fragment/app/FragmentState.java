package androidx.fragment.app;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
final class FragmentState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final String f956a;

    /* JADX INFO: renamed from: b */
    public final String f957b;

    /* JADX INFO: renamed from: c */
    public final boolean f958c;

    /* JADX INFO: renamed from: d */
    public final int f959d;

    /* JADX INFO: renamed from: e */
    public final int f960e;

    /* JADX INFO: renamed from: f */
    public final String f961f;

    /* JADX INFO: renamed from: g */
    public final boolean f962g;

    /* JADX INFO: renamed from: h */
    public final boolean f963h;

    /* JADX INFO: renamed from: i */
    public final boolean f964i;

    /* JADX INFO: renamed from: j */
    public final Bundle f965j;

    /* JADX INFO: renamed from: k */
    public final boolean f966k;

    /* JADX INFO: renamed from: l */
    public final int f967l;

    /* JADX INFO: renamed from: m */
    public Bundle f968m;
    public static final Parcelable.Creator<FragmentState> CREATOR = new C0049b(4);

    public FragmentState(Parcel parcel) {
        this.f956a = parcel.readString();
        this.f957b = parcel.readString();
        this.f958c = parcel.readInt() != 0;
        this.f959d = parcel.readInt();
        this.f960e = parcel.readInt();
        this.f961f = parcel.readString();
        this.f962g = parcel.readInt() != 0;
        this.f963h = parcel.readInt() != 0;
        this.f964i = parcel.readInt() != 0;
        this.f965j = parcel.readBundle();
        this.f966k = parcel.readInt() != 0;
        this.f968m = parcel.readBundle();
        this.f967l = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f956a);
        sb.append(" (");
        sb.append(this.f957b);
        sb.append(")}:");
        if (this.f958c) {
            sb.append(" fromLayout");
        }
        int i = this.f960e;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.f961f;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.f962g) {
            sb.append(" retainInstance");
        }
        if (this.f963h) {
            sb.append(" removing");
        }
        if (this.f964i) {
            sb.append(" detached");
        }
        if (this.f966k) {
            sb.append(" hidden");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f956a);
        parcel.writeString(this.f957b);
        parcel.writeInt(this.f958c ? 1 : 0);
        parcel.writeInt(this.f959d);
        parcel.writeInt(this.f960e);
        parcel.writeString(this.f961f);
        parcel.writeInt(this.f962g ? 1 : 0);
        parcel.writeInt(this.f963h ? 1 : 0);
        parcel.writeInt(this.f964i ? 1 : 0);
        parcel.writeBundle(this.f965j);
        parcel.writeInt(this.f966k ? 1 : 0);
        parcel.writeBundle(this.f968m);
        parcel.writeInt(this.f967l);
    }

    public FragmentState(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        this.f956a = abstractComponentCallbacksC0058k.getClass().getName();
        this.f957b = abstractComponentCallbacksC0058k.mWho;
        this.f958c = abstractComponentCallbacksC0058k.mFromLayout;
        this.f959d = abstractComponentCallbacksC0058k.mFragmentId;
        this.f960e = abstractComponentCallbacksC0058k.mContainerId;
        this.f961f = abstractComponentCallbacksC0058k.mTag;
        this.f962g = abstractComponentCallbacksC0058k.mRetainInstance;
        this.f963h = abstractComponentCallbacksC0058k.mRemoving;
        this.f964i = abstractComponentCallbacksC0058k.mDetached;
        this.f965j = abstractComponentCallbacksC0058k.mArguments;
        this.f966k = abstractComponentCallbacksC0058k.mHidden;
        this.f967l = abstractComponentCallbacksC0058k.mMaxState.ordinal();
    }
}
