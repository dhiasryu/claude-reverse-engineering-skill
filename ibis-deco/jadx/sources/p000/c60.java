package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import com.inmobi.media.f80;

/* JADX INFO: loaded from: classes.dex */
public final class c60 extends Binder implements g51 {

    /* JADX INFO: renamed from: a */
    public final Handler f2888a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ f80 f2889b;

    public c60(f80 f80Var) {
        this.f2889b = f80Var;
        attachInterface(this, g51.f39719a9);
        this.f2888a = new Handler(Looper.getMainLooper());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = g51.f39719a9;
        final int i3 = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        int i4 = 2;
        Object[] objArr = 0;
        final f80 f80Var = this.f2889b;
        Handler handler = this.f2888a;
        if (i == 2) {
            final boolean z = parcel.readInt() != 0;
            final Bundle bundle = (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null);
            handler.post(new Runnable() { // from class: b60
                @Override // java.lang.Runnable
                public final void run() {
                    switch (i3) {
                        case 0:
                            f80Var.onSessionEnded(z, bundle);
                            break;
                        default:
                            f80Var.onVerticalScrollEvent(z, bundle);
                            break;
                    }
                }
            });
            return true;
        }
        if (i == 3) {
            handler.post(new RunnableC5323oz(f80Var, parcel.readInt(), (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null), i4));
            return true;
        }
        if (i != 4) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        final boolean z2 = parcel.readInt() != 0;
        final Bundle bundle2 = (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null);
        final Object[] objArr2 = objArr == true ? 1 : 0;
        handler.post(new Runnable() { // from class: b60
            @Override // java.lang.Runnable
            public final void run() {
                switch (objArr2) {
                    case 0:
                        f80Var.onSessionEnded(z2, bundle2);
                        break;
                    default:
                        f80Var.onVerticalScrollEvent(z2, bundle2);
                        break;
                }
            }
        });
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
