package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class q51 implements s51 {

    /* JADX INFO: renamed from: a */
    public IBinder f50564a;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f50564a;
    }

    /* JADX INFO: renamed from: N */
    public final m51 m31420N(o51 o51Var) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(s51.f52171f9);
            parcelObtain.writeLong(0L);
            parcelObtain.writeStrongInterface(o51Var);
            if (!this.f50564a.transact(4, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method createIsolate2 is unimplemented.");
            }
            parcelObtain2.readException();
            m51 m51VarM29663r = l51.m29663r(parcelObtain2.readStrongBinder());
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return m51VarM29663r;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: P */
    public final m51 m31421P() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(s51.f52171f9);
            parcelObtain.writeLong(0L);
            if (!this.f50564a.transact(3, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method createIsolateWithMaxHeapSizeBytes is unimplemented.");
            }
            parcelObtain2.readException();
            m51 m51VarM29663r = l51.m29663r(parcelObtain2.readStrongBinder());
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return m51VarM29663r;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: r */
    public final m51 m31422r() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(s51.f52171f9);
            if (!this.f50564a.transact(1, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method createIsolate is unimplemented.");
            }
            parcelObtain2.readException();
            m51 m51VarM29663r = l51.m29663r(parcelObtain2.readStrongBinder());
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return m51VarM29663r;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }
}
