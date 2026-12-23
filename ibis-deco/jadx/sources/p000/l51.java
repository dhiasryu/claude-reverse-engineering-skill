package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class l51 extends Binder implements m51 {
    /* JADX INFO: renamed from: r */
    public static m51 m29663r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(m51.f47037b9);
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof m51)) {
            return (m51) iInterfaceQueryLocalInterface;
        }
        k51 k51Var = new k51();
        k51Var.f45492a = iBinder;
        return k51Var;
    }
}
