package p000;

import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.internal.ads.zzguy;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f74 implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38832a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f38833b;

    public /* synthetic */ f74(Object obj, int i) {
        this.f38832a = i;
        this.f38833b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = this.f38832a;
        Object obj = this.f38833b;
        switch (i) {
            case 0:
                v74 v74Var = (v74) obj;
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "Binder has died: ".concat(v74Var.f54651c);
                }
                ArrayList arrayList = v74Var.f54652d;
                synchronized (arrayList) {
                    arrayList.clear();
                    break;
                }
                v74Var.m32896c(new t64(v74Var, 1));
                return;
            default:
                C5277og c5277og = (C5277og) obj;
                ((zzguy) c5277og.f49124d).m16101a("%s : Binder has died.", (String) c5277og.f49125e);
                ArrayList arrayList2 = (ArrayList) c5277og.f49126f;
                synchronized (arrayList2) {
                    arrayList2.clear();
                    break;
                }
                return;
        }
    }
}
