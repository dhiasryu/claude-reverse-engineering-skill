package p000;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class db3 {

    /* JADX INFO: renamed from: c */
    public Interpolator f36721c;

    /* JADX INFO: renamed from: d */
    public eb3 f36722d;

    /* JADX INFO: renamed from: e */
    public boolean f36723e;

    /* JADX INFO: renamed from: b */
    public long f36720b = -1;

    /* JADX INFO: renamed from: f */
    public final a03 f36724f = new a03(this);

    /* JADX INFO: renamed from: a */
    public final ArrayList f36719a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final void m25307a() {
        if (this.f36723e) {
            ArrayList arrayList = this.f36719a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((cb3) obj).m1636b();
            }
            this.f36723e = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25308b() {
        View view;
        if (this.f36723e) {
            return;
        }
        ArrayList arrayList = this.f36719a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            cb3 cb3Var = (cb3) obj;
            long j = this.f36720b;
            if (j >= 0) {
                cb3Var.m1637c(j);
            }
            Interpolator interpolator = this.f36721c;
            if (interpolator != null && (view = (View) cb3Var.f3008a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f36722d != null) {
                cb3Var.m1638d(this.f36724f);
            }
            View view2 = (View) cb3Var.f3008a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f36723e = true;
    }
}
