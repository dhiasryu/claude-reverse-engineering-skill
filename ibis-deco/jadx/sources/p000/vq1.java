package p000;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0095l;
import com.google.android.gms.internal.ads.zzbgr;

/* JADX INFO: loaded from: classes3.dex */
public final class vq1 {

    /* JADX INFO: renamed from: a */
    public int f55038a;

    /* JADX INFO: renamed from: b */
    public int f55039b;

    public /* synthetic */ vq1(int i, int i2) {
        this.f55038a = i;
        this.f55039b = i2;
    }

    /* JADX INFO: renamed from: a */
    public int m33035a() {
        int i = this.f55039b;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    /* JADX INFO: renamed from: b */
    public void m33036b(AbstractC0095l abstractC0095l) {
        View view = abstractC0095l.itemView;
        this.f55038a = view.getLeft();
        this.f55039b = view.getTop();
        view.getRight();
        view.getBottom();
    }

    public vq1(zzbgr zzbgrVar, int i, int i2) {
        this.f55038a = i;
        this.f55039b = i2;
    }
}
