package p000;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class k52 implements gg1 {

    /* JADX INFO: renamed from: a */
    public int f45494a;

    /* JADX INFO: renamed from: b */
    public int f45495b;

    /* JADX INFO: renamed from: e */
    public Handler f45498e;

    /* JADX INFO: renamed from: c */
    public boolean f45496c = true;

    /* JADX INFO: renamed from: i */
    public static final k52 f45493i = new k52();

    /* JADX INFO: renamed from: d */
    public boolean f45497d = true;

    /* JADX INFO: renamed from: f */
    public final jg1 f45499f = new jg1(this);

    /* JADX INFO: renamed from: g */
    public final i81 f45500g = new i81(this, 6);

    /* JADX INFO: renamed from: h */
    public final l12 f45501h = new l12(this);

    @Override // p000.gg1
    public final bg1 getLifecycle() {
        return this.f45499f;
    }

    /* JADX INFO: renamed from: a */
    public final void m29372a() {
        int i = this.f45495b + 1;
        this.f45495b = i;
        if (i == 1) {
            if (this.f45496c) {
                this.f45499f.m28015e(zf1.ON_RESUME);
                this.f45496c = false;
            } else {
                Handler handler = this.f45498e;
                handler.getClass();
                handler.removeCallbacks(this.f45500g);
            }
        }
    }
}
