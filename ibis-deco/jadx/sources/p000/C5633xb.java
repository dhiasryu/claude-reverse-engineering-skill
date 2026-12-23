package p000;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: xb */
/* JADX INFO: loaded from: classes.dex */
public final class C5633xb extends AbstractC5137ko {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f56359j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f56360k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ WeakReference f56361l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ C0162cc f56362m;

    public C5633xb(C0162cc c0162cc, int i, int i2, WeakReference weakReference) {
        super(17);
        this.f56362m = c0162cc;
        this.f56359j = i;
        this.f56360k = i2;
        this.f56361l = weakReference;
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: A */
    public final void mo1378A(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.f56359j) != -1) {
            typeface = AbstractC0126bc.m1168a(typeface, i, (this.f56360k & 2) != 0);
        }
        C0162cc c0162cc = this.f56362m;
        if (c0162cc.f3026m) {
            c0162cc.f3025l = typeface;
            TextView textView = (TextView) this.f56361l.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = c0162cc.f3023j;
                if (zIsAttachedToWindow) {
                    textView.post(new RunnableC5670yb(textView, typeface, i2, 0));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: z */
    public final void mo1379z(int i) {
    }
}
