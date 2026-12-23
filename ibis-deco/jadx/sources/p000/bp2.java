package p000;

import android.os.FileObserver;

/* JADX INFO: loaded from: classes4.dex */
public final class bp2 extends FileObserver {

    /* JADX INFO: renamed from: a */
    public cp2 f2567a;

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        cp2 cp2Var = this.f2567a;
        if (cp2Var.f36279m0) {
            if ((i == 256 || i == 512 || i == 2) && cp2Var.f36264f) {
                cp2Var.f36235H = false;
                cp2Var.m25123k();
            }
        }
    }
}
