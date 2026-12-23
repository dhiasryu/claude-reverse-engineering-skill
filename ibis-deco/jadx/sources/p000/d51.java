package p000;

import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d51 implements f51 {

    /* JADX INFO: renamed from: a */
    public IBinder f36581a;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f36581a;
    }

    /* JADX INFO: renamed from: J0 */
    public final boolean m25240J0(s50 s50Var, int i, Uri uri, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeStrongInterface(s50Var);
            parcelObtain.writeInt(i);
            fp3.m26332K(parcelObtain, uri);
            fp3.m26332K(parcelObtain, bundle);
            this.f36581a.transact(9, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: N */
    public final boolean m25241N(s50 s50Var, Uri uri, Bundle bundle, List list) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeStrongInterface(s50Var);
            fp3.m26332K(parcelObtain, uri);
            fp3.m26332K(parcelObtain, bundle);
            if (list == null) {
                parcelObtain.writeInt(-1);
            } else {
                int size = list.size();
                parcelObtain.writeInt(size);
                for (int i = 0; i < size; i++) {
                    fp3.m26332K(parcelObtain, (Parcelable) list.get(i));
                }
            }
            this.f36581a.transact(4, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: P */
    public final boolean m25242P(s50 s50Var) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeStrongInterface(s50Var);
            this.f36581a.transact(3, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: Y */
    public final int m25243Y(s50 s50Var, String str, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeStrongInterface(s50Var);
            parcelObtain.writeString(str);
            fp3.m26332K(parcelObtain, bundle);
            this.f36581a.transact(8, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: a1 */
    public final boolean m25244a1() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeLong(0L);
            this.f36581a.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: h0 */
    public final boolean m25245h0(s50 s50Var, Uri uri) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeStrongInterface(s50Var);
            fp3.m26332K(parcelObtain, uri);
            this.f36581a.transact(7, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: k0 */
    public final boolean m25246k0(s50 s50Var, Uri uri, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeStrongInterface(s50Var);
            fp3.m26332K(parcelObtain, uri);
            fp3.m26332K(parcelObtain, bundle);
            this.f36581a.transact(11, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: n0 */
    public final boolean m25247n0(s50 s50Var, c60 c60Var, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeStrongInterface(s50Var);
            parcelObtain.writeStrongBinder(c60Var);
            fp3.m26332K(parcelObtain, bundle);
            this.f36581a.transact(14, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m25248r(s50 s50Var, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.f38803Z8);
            parcelObtain.writeStrongInterface(s50Var);
            fp3.m26332K(parcelObtain, bundle);
            this.f36581a.transact(13, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
