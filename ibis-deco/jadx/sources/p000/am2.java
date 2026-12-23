package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class am2 {

    /* JADX INFO: renamed from: a */
    public float f458a;

    /* JADX INFO: renamed from: b */
    public float f459b;

    /* JADX INFO: renamed from: c */
    public float f460c;

    /* JADX INFO: renamed from: d */
    public float f461d;

    /* JADX INFO: renamed from: e */
    public float f462e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f463f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final ArrayList f464g = new ArrayList();

    public am2() {
        m244d(0.0f, 270.0f, 0.0f);
    }

    /* JADX INFO: renamed from: a */
    public final void m241a(float f) {
        float f2 = this.f461d;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.f459b;
        float f5 = this.f460c;
        wl2 wl2Var = new wl2(f4, f5, f4, f5);
        wl2Var.f55762f = this.f461d;
        wl2Var.f55763g = f3;
        this.f464g.add(new ul2(wl2Var));
        this.f461d = f;
    }

    /* JADX INFO: renamed from: b */
    public final void m242b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f463f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((yl2) arrayList.get(i)).mo33203a(matrix, path);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m243c(float f, float f2) {
        xl2 xl2Var = new xl2();
        xl2Var.f56567b = f;
        xl2Var.f56568c = f2;
        this.f463f.add(xl2Var);
        vl2 vl2Var = new vl2(xl2Var, this.f459b, this.f460c);
        float fM33013b = vl2Var.m33013b() + 270.0f;
        float fM33013b2 = vl2Var.m33013b() + 270.0f;
        m241a(fM33013b);
        this.f464g.add(vl2Var);
        this.f461d = fM33013b2;
        this.f459b = f;
        this.f460c = f2;
    }

    /* JADX INFO: renamed from: d */
    public final void m244d(float f, float f2, float f3) {
        this.f458a = f;
        this.f459b = 0.0f;
        this.f460c = f;
        this.f461d = f2;
        this.f462e = (f2 + f3) % 360.0f;
        this.f463f.clear();
        this.f464g.clear();
    }
}
