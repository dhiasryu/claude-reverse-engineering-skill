package p000;

import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabr;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class ov3 extends zabr {

    /* JADX INFO: renamed from: a */
    public final WeakReference f49560a;

    public ov3(zaaz zaazVar) {
        this.f49560a = new WeakReference(zaazVar);
    }

    @Override // com.google.android.gms.common.api.internal.zabr
    /* JADX INFO: renamed from: a */
    public final void mo12924a() {
        zaaz zaazVar = (zaaz) this.f49560a.get();
        if (zaazVar == null) {
            return;
        }
        zaazVar.m12902f();
    }
}
