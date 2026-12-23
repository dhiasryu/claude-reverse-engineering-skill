package p000;

import android.view.View;
import android.view.WindowInsets;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.sdk.C0568l;
import com.inmobi.media.en0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class im3 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41929a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41930b;

    public /* synthetic */ im3(Object obj, int i) {
        this.f41929a = i;
        this.f41930b = obj;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int i = this.f41929a;
        Object obj = this.f41930b;
        switch (i) {
            case 0:
                return en0.m21982a((en0) obj, view, windowInsets);
            default:
                return AbstractC0417k8.m4176a((C0568l) obj, view, windowInsets);
        }
    }
}
