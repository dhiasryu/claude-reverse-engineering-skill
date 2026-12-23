package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.applovin.impl.C0360f1;
import com.inmobi.ads.WatermarkData;
import com.inmobi.media.b70;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dk3 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36894a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f36895b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f36896c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f36897d;

    public /* synthetic */ dk3(int i, Object obj, Object obj2, Object obj3) {
        this.f36894a = i;
        this.f36895b = obj;
        this.f36896c = obj2;
        this.f36897d = obj3;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.f36894a;
        Object obj = this.f36897d;
        Object obj2 = this.f36896c;
        Object obj3 = this.f36895b;
        switch (i) {
            case 0:
                b70.m21539a((b70) obj3, (byte[]) obj2, (WatermarkData) obj);
                break;
            default:
                ((C0360f1) obj3).m3519a((View) obj2, (FrameLayout) obj);
                break;
        }
    }
}
