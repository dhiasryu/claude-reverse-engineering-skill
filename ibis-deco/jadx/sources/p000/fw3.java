package p000;

import android.app.Activity;
import android.content.Intent;
import com.google.android.gms.common.internal.zao;

/* JADX INFO: loaded from: classes3.dex */
public final class fw3 extends zao {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Intent f39494a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Activity f39495b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f39496c;

    public fw3(Intent intent, Activity activity, int i) {
        this.f39494a = intent;
        this.f39495b = activity;
        this.f39496c = i;
    }

    @Override // com.google.android.gms.common.internal.zao
    /* JADX INFO: renamed from: a */
    public final void mo13039a() {
        Intent intent = this.f39494a;
        if (intent != null) {
            this.f39495b.startActivityForResult(intent, this.f39496c);
        }
    }
}
