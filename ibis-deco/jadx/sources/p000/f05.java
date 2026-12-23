package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.internal.playcore_age_signals.zze;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class f05 extends zze {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ IBinder f38699b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ s74 f38700c;

    public f05(s74 s74Var, IBinder iBinder) {
        this.f38699b = iBinder;
        this.f38700c = s74Var;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    /* JADX INFO: renamed from: b */
    public final void mo19295b() {
        b51 z41Var;
        int i = a51.f161a;
        IBinder iBinder = this.f38699b;
        if (iBinder == null) {
            z41Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.agesignals.protocol.IAgeSignalsService");
            z41Var = iInterfaceQueryLocalInterface instanceof b51 ? (b51) iInterfaceQueryLocalInterface : new z41(iBinder);
        }
        zzo zzoVar = (zzo) this.f38700c.f52240b;
        zzoVar.f28006m = z41Var;
        ArrayList arrayList = zzoVar.f27997d;
        zzd zzdVar = zzoVar.f27995b;
        int i2 = 0;
        zzdVar.m19292c("linkToDeath", new Object[0]);
        try {
            zzoVar.f28006m.asBinder().linkToDeath(zzoVar.f28003j, 0);
        } catch (RemoteException e) {
            zzdVar.m19291b(e, "linkToDeath failed", new Object[0]);
        }
        zzoVar.f28000g = false;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        arrayList.clear();
    }
}
