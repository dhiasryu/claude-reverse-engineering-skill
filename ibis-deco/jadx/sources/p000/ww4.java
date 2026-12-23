package p000;

import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zze;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ww4 extends zze {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f56010b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f56011c;

    public ww4(zzo zzoVar) {
        this.f56010b = 0;
        Objects.requireNonNull(zzoVar);
        this.f56011c = zzoVar;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    /* JADX INFO: renamed from: b */
    public final void mo19295b() {
        switch (this.f56010b) {
            case 0:
                zzo zzoVar = (zzo) this.f56011c;
                synchronized (zzoVar.f27999f) {
                    try {
                        if (zzoVar.f28004k.get() > 0 && zzoVar.f28004k.decrementAndGet() > 0) {
                            zzoVar.f27995b.m19292c("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        if (zzoVar.f28006m != null) {
                            zzoVar.f27995b.m19292c("Unbind from service.", new Object[0]);
                            zzoVar.f27994a.unbindService(zzoVar.f28005l);
                            zzoVar.f28000g = false;
                            zzoVar.f28006m = null;
                            zzoVar.f28005l = null;
                        }
                        HashSet hashSet = zzoVar.f27998e;
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(zzoVar.f27996c).concat(" : Binder has died.")));
                        }
                        hashSet.clear();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                zzo zzoVar2 = (zzo) ((s74) this.f56011c).f52240b;
                zzoVar2.f27995b.m19292c("unlinkToDeath", new Object[0]);
                zzoVar2.f28006m.asBinder().unlinkToDeath(zzoVar2.f28003j, 0);
                zzoVar2.f28006m = null;
                zzoVar2.f28000g = false;
                return;
        }
    }

    public ww4(s74 s74Var) {
        this.f56010b = 1;
        this.f56011c = s74Var;
    }
}
