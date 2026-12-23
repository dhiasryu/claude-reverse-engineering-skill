package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwp;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q75 implements r75, zzdu, Continuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f50612a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f50613b;

    public /* synthetic */ q75(Object obj, Object obj2) {
        this.f50612a = obj;
        this.f50613b = obj2;
    }

    @Override // p000.r75
    /* JADX INFO: renamed from: b */
    public int mo31069b(Object obj) {
        zzvy zzvyVar = (zzvy) obj;
        HashMap map = zzwp.f26323a;
        Context context = (Context) this.f50612a;
        zzv zzvVar = (zzv) this.f50613b;
        String str = zzvyVar.f26246b;
        return ((str.equals(zzvVar.f26221o) || str.equals(zzwp.m17342d(zzvVar))) && zzvyVar.m17321f(context, zzvVar, false) && zzvyVar.m17322g(zzvVar)) ? 1 : 0;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Bundle bundle;
        Rpc rpc = (Rpc) this.f50612a;
        Bundle bundle2 = (Bundle) this.f50613b;
        rpc.getClass();
        return (task.isSuccessful() && (bundle = (Bundle) task.getResult()) != null && bundle.containsKey("google.messenger")) ? rpc.m12787b(bundle2).onSuccessTask(yf0.f57311d, hy1.f41378d) : task;
    }

    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        ((zzye) obj).mo17195d(0, ((zzyd) this.f50612a).f26371a, (zzxp) this.f50613b);
    }
}
