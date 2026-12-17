package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hfh implements oye, cmd {
    @Override // defpackage.cmd
    public final Object a(IBinder iBinder) {
        int i = tlf.B;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHsdpService");
        return iInterfaceQueryLocalInterface instanceof vzf ? (vzf) iInterfaceQueryLocalInterface : new q9f(iBinder, "com.google.android.play.core.hsdp.protocol.IHsdpService", (byte) 3);
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo278i(Object obj) {
    }
}
