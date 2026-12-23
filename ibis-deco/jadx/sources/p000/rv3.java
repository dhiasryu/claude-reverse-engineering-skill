package p000;

import com.google.android.gms.common.api.internal.zabk;

/* JADX INFO: loaded from: classes3.dex */
public final class rv3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sv3 f51990a;

    public rv3(sv3 sv3Var) {
        this.f51990a = sv3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zabk zabkVar = this.f51990a.f52780a;
        zabkVar.f14658b.mo12821e(zabkVar.f14658b.getClass().getName().concat(" disconnecting because it was signed out."));
    }
}
