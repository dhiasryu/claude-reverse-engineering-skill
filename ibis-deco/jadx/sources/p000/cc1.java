package p000;

import android.content.res.AssetFileDescriptor;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes4.dex */
public final class cc1 extends Binder implements p51 {

    /* JADX INFO: renamed from: a */
    public final C5575vr f3029a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4413e7 f3030b;

    public cc1(C4413e7 c4413e7, C5575vr c5575vr) {
        this.f3030b = c4413e7;
        attachInterface(this, p51.f49744e9);
        this.f3029a = c5575vr;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        lc1 lc1Var = (lc1) this.f3030b.f37914b;
        String str = p51.f49744e9;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i == 16777215) {
            parcel2.writeNoException();
            parcel2.writeInt(1);
            return true;
        }
        if (i != 3) {
            int i3 = 4;
            if (i != 4) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            int i4 = parcel.readInt();
            AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) parcel.readTypedObject(AssetFileDescriptor.CREATOR);
            Objects.requireNonNull(assetFileDescriptor);
            try {
                try {
                    lc1Var.f46429c.f49893h.execute(new RunnableC5323oz(this, assetFileDescriptor, i4, i3));
                } catch (RejectedExecutionException unused) {
                    assetFileDescriptor.close();
                }
            } catch (IOException unused2) {
            }
            parcel2.writeNoException();
        } else {
            AssetFileDescriptor assetFileDescriptor2 = (AssetFileDescriptor) parcel.readTypedObject(AssetFileDescriptor.CREATOR);
            Objects.requireNonNull(assetFileDescriptor2);
            try {
                try {
                    lc1Var.f46429c.f49893h.execute(new as0(this, 9, assetFileDescriptor2));
                } catch (RejectedExecutionException unused3) {
                    assetFileDescriptor2.close();
                }
            } catch (IOException unused4) {
            }
            parcel2.writeNoException();
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
