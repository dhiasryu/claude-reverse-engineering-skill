package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bc1 extends Binder implements n51 {

    /* JADX INFO: renamed from: a */
    public final C5575vr f2195a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4413e7 f2196b;

    public bc1(C4413e7 c4413e7, C5575vr c5575vr) {
        this.f2196b = c4413e7;
        attachInterface(this, n51.f47776c9);
        this.f2195a = c5575vr;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = n51.f47776c9;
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
        C5575vr c5575vr = this.f2195a;
        C4413e7 c4413e7 = this.f2196b;
        if (i == 1) {
            String string = parcel.readString();
            Objects.requireNonNull(string);
            c4413e7.m25658L(c5575vr);
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                c5575vr.m33037a(string);
                return true;
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        }
        if (i != 2) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        int i3 = parcel.readInt();
        String string2 = parcel.readString();
        Objects.requireNonNull(string2);
        c4413e7.m25658L(c5575vr);
        long jClearCallingIdentity2 = Binder.clearCallingIdentity();
        try {
            c4413e7.m25648B(c5575vr, i3, string2);
            return true;
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
