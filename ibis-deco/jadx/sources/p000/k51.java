package p000;

import android.content.res.AssetFileDescriptor;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public final class k51 implements m51 {

    /* JADX INFO: renamed from: a */
    public IBinder f45492a;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f45492a;
    }

    /* JADX INFO: renamed from: N */
    public final void m29369N(String str, bc1 bc1Var) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(m51.f47037b9);
            parcelObtain.writeString(str);
            parcelObtain.writeStrongInterface(bc1Var);
            if (!this.f45492a.transact(1, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method evaluateJavascript is unimplemented.");
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m29370P(AssetFileDescriptor assetFileDescriptor, cc1 cc1Var) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(m51.f47037b9);
            parcelObtain.writeTypedObject(assetFileDescriptor, 0);
            parcelObtain.writeStrongInterface(cc1Var);
            if (!this.f45492a.transact(4, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method evaluateJavascriptWithFd is unimplemented.");
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m29371r() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(m51.f47037b9);
            if (!this.f45492a.transact(2, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method close is unimplemented.");
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }
}
