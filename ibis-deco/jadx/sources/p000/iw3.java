package p000;

import android.app.AlertDialog;
import com.google.android.gms.common.api.internal.RunnableC2545f;
import com.google.android.gms.common.api.internal.zabr;
import com.google.android.gms.common.api.internal.zap;

/* JADX INFO: loaded from: classes3.dex */
public final class iw3 extends zabr {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AlertDialog f42224a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ RunnableC2545f f42225b;

    public iw3(RunnableC2545f runnableC2545f, AlertDialog alertDialog) {
        this.f42224a = alertDialog;
        this.f42225b = runnableC2545f;
    }

    @Override // com.google.android.gms.common.api.internal.zabr
    /* JADX INFO: renamed from: a */
    public final void mo12924a() {
        zap zapVar = this.f42225b.f14581b;
        zapVar.f14695b.set(null);
        zapVar.mo12883c();
        AlertDialog alertDialog = this.f42224a;
        if (alertDialog.isShowing()) {
            alertDialog.dismiss();
        }
    }
}
