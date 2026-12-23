package p000;

import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t64 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53047a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ v74 f53048b;

    public /* synthetic */ t64(v74 v74Var, int i) {
        this.f53047a = i;
        this.f53048b = v74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f53047a;
        v74 v74Var = this.f53048b;
        switch (i) {
            case 0:
                if (v74Var.f54659k != null) {
                    Log.isLoggable("ServiceConnMgrImpl", 4);
                    s74 s74Var = v74Var.f54658j;
                    s74Var.getClass();
                    v74Var.f54650b.unbindService(s74Var);
                    v74Var.f54654f = false;
                    v74Var.f54659k = null;
                    v74Var.f54658j = null;
                    ArrayList arrayList = v74Var.f54652d;
                    synchronized (arrayList) {
                        arrayList.clear();
                        break;
                    }
                    v74Var.m32895b();
                    return;
                }
                return;
            default:
                if (v74Var.f54659k != null) {
                    v74Var.f54659k = null;
                    v74Var.m32895b();
                    return;
                }
                return;
        }
    }
}
