package p000;

import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class bb2 {

    /* JADX INFO: renamed from: a */
    public int f2155a;

    /* JADX INFO: renamed from: b */
    public int f2156b;

    /* JADX INFO: renamed from: c */
    public int f2157c;

    /* JADX INFO: renamed from: d */
    public int f2158d;

    /* JADX INFO: renamed from: e */
    public Interpolator f2159e;

    /* JADX INFO: renamed from: f */
    public boolean f2160f;

    /* JADX INFO: renamed from: a */
    public final void m1165a(RecyclerView recyclerView) {
        int i = this.f2158d;
        if (i >= 0) {
            this.f2158d = -1;
            recyclerView.m711N(i);
            this.f2160f = false;
        } else if (this.f2160f) {
            Interpolator interpolator = this.f2159e;
            if (interpolator != null && this.f2157c < 1) {
                C4745jp.m28050f("If you provide an interpolator, you must set a positive duration");
                return;
            }
            int i2 = this.f2157c;
            if (i2 < 1) {
                C4745jp.m28050f("Scroll duration must be a positive number");
            } else {
                recyclerView.f1361c0.m808b(this.f2155a, this.f2156b, i2, interpolator);
                this.f2160f = false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1166b(int i, int i2, int i3, Interpolator interpolator) {
        this.f2155a = i;
        this.f2156b = i2;
        this.f2157c = i3;
        this.f2159e = interpolator;
        this.f2160f = true;
    }
}
