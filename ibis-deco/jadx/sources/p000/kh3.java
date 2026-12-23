package p000;

import android.util.Log;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kh3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45738a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ u12 f45739b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ u12 f45740c;

    public /* synthetic */ kh3(u12 u12Var, int i, u12 u12Var2) {
        this.f45738a = 0;
        this.f45739b = u12Var;
        this.f45740c = u12Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f45738a;
        u12 u12Var = this.f45740c;
        u12 u12Var2 = this.f45739b;
        switch (i) {
            case 0:
                au3 au3Var = (au3) u12Var2.f53610d;
                au3Var.getClass();
                try {
                    au3Var.f1737j = 1;
                    au3Var.f49522d.m32600c(au3Var.getCurrentPositionMs(), u12Var);
                } catch (Throwable th) {
                    String stackTraceString = Log.getStackTraceString(th);
                    for (ci3 ci3Var : (CopyOnWriteArrayList) au3Var.f49523e.f50006k) {
                        mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
                    }
                    return;
                }
                break;
            default:
                u12Var2.f53608b = ((lb1) u12Var2.f53608b).mo29715e(u12Var);
                break;
        }
    }

    public /* synthetic */ kh3(u12 u12Var, u12 u12Var2) {
        this.f45738a = 1;
        this.f45739b = u12Var;
        this.f45740c = u12Var2;
    }
}
