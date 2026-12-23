package p000;

import android.content.Intent;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.internal.zao;

/* JADX INFO: loaded from: classes3.dex */
public final class hw3 extends zao {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Intent f41328a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ LifecycleFragment f41329b;

    public hw3(Intent intent, LifecycleFragment lifecycleFragment) {
        this.f41328a = intent;
        this.f41329b = lifecycleFragment;
    }

    @Override // com.google.android.gms.common.internal.zao
    /* JADX INFO: renamed from: a */
    public final void mo13039a() {
        this.f41329b.startActivityForResult(this.f41328a, 2);
    }
}
