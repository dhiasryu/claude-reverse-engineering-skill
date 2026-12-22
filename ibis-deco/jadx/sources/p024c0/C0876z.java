package p024c0;

import android.widget.FrameLayout;
import android.widget.ImageView;
import com.five_corp.p042ad.AbstractRunnableC3954k;
import com.five_corp.p042ad.C3955l;
import p096g0.C7313f;

/* JADX INFO: renamed from: c0.z */
/* JADX INFO: loaded from: classes.dex */
public class C0876z extends AbstractRunnableC3954k {

    /* JADX INFO: renamed from: a */
    public final ImageView[] f1027a;

    /* JADX INFO: renamed from: b */
    public int f1028b = 0;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7313f f1029c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ FrameLayout f1030d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0874x f1031e;

    public C0876z(C0874x c0874x, C7313f c7313f, FrameLayout frameLayout) {
        this.f1031e = c0874x;
        this.f1029c = c7313f;
        this.f1030d = frameLayout;
        this.f1027a = new ImageView[c7313f.f29990b.size()];
    }

    @Override // com.five_corp.p042ad.AbstractRunnableC3954k
    /* JADX INFO: renamed from: a */
    public void mo725a() {
        ImageView imageView = this.f1027a[this.f1028b];
        if (imageView == null) {
            int size = this.f1029c.f29990b.size();
            int i9 = this.f1028b;
            if (size > i9) {
                C0874x c0874x = this.f1031e;
                this.f1027a[this.f1028b] = c0874x.f1024l.f36993h.m29502a(c0874x.f1013a, this.f1029c.f29990b.get(i9));
            }
        }
        for (int i10 = 0; i10 < this.f1030d.getChildCount(); i10++) {
            C3955l.m3381n(this.f1030d.getChildAt(i10));
        }
        this.f1030d.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        int i11 = this.f1028b + 1;
        this.f1028b = i11;
        if (i11 >= this.f1029c.f29990b.size() && this.f1029c.f29989a) {
            this.f1028b = 0;
        }
        if (this.f1028b < this.f1029c.f29990b.size()) {
            this.f1031e.f1014b.postDelayed(this, this.f1029c.f29991c);
        }
    }
}
