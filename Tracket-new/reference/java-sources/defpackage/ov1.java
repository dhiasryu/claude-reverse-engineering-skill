package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.airbnb.lottie.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ov1 implements lw2, tk7, qk0 {
    public final fm1 a;
    public final RectF b;
    public final qw6 c;
    public final Matrix d;
    public final Path e;
    public final RectF f;
    public final boolean g;
    public final ArrayList h;
    public final a i;
    public ArrayList j;
    public final ftb k;

    public ov1(a aVar, uk0 uk0Var, boolean z, ArrayList arrayList, qp qpVar) {
        this.a = new fm1((byte) 2);
        this.b = new RectF();
        this.c = new qw6();
        this.d = new Matrix();
        this.e = new Path();
        this.f = new RectF();
        this.i = aVar;
        this.g = z;
        this.h = arrayList;
        if (qpVar != null) {
            ftb ftbVar = new ftb(qpVar);
            this.k = ftbVar;
            ftbVar.a(uk0Var);
            ftbVar.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            kv1 kv1Var = (kv1) arrayList.get(size);
            if (kv1Var instanceof co4) {
                arrayList2.add((co4) kv1Var);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((co4) arrayList2.get(size2)).d(arrayList.listIterator(arrayList.size()));
        }
    }

    @Override // defpackage.qk0
    public final void a() {
        this.i.invalidateSelf();
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            kv1 kv1Var = (kv1) arrayList.get(size2);
            kv1Var.b(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(kv1Var);
        }
    }

    @Override // defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        ftb ftbVar = this.k;
        if (ftbVar != null) {
            matrix2.preConcat(ftbVar.d());
        }
        RectF rectF2 = this.f;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        ArrayList arrayList = this.h;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            kv1 kv1Var = (kv1) arrayList.get(size);
            if (kv1Var instanceof lw2) {
                ((lw2) kv1Var).c(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    public final List d() {
        if (this.j == null) {
            this.j = new ArrayList();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.h;
                if (i >= arrayList.size()) {
                    break;
                }
                kv1 kv1Var = (kv1) arrayList.get(i);
                if (kv1Var instanceof tk7) {
                    this.j.add((tk7) kv1Var);
                }
                i++;
            }
        }
        return this.j;
    }

    @Override // defpackage.tk7
    public final Path e() {
        Matrix matrix = this.d;
        matrix.reset();
        ftb ftbVar = this.k;
        if (ftbVar != null) {
            matrix.set(ftbVar.d());
        }
        Path path = this.e;
        path.reset();
        if (!this.g) {
            ArrayList arrayList = this.h;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                kv1 kv1Var = (kv1) arrayList.get(size);
                if (kv1Var instanceof tk7) {
                    path.addPath(((tk7) kv1Var).e(), matrix);
                }
            }
        }
        return path;
    }

    @Override // defpackage.lw2
    public final void f(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        if (this.g) {
            return;
        }
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        ftb ftbVar = this.k;
        if (ftbVar != null) {
            matrix2.preConcat(ftbVar.d());
            bh1 bh1Var = ftbVar.p;
            i = (int) (((((bh1Var == null ? 100 : ((Integer) bh1Var.d()).intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        a aVar = this.i;
        boolean z = (aVar.Q && g() && i != 255) || (bx2Var != null && aVar.R && g());
        int i2 = z ? 255 : i;
        qw6 qw6Var = this.c;
        if (z) {
            RectF rectF = this.b;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            c(rectF, matrix, true);
            fm1 fm1Var = this.a;
            fm1Var.B = i;
            if (bx2Var != null) {
                if (Color.alpha(bx2Var.d) > 0) {
                    fm1Var.D = bx2Var;
                } else {
                    fm1Var.D = null;
                }
                bx2Var = null;
            } else {
                fm1Var.D = null;
            }
            canvas = qw6Var.e(canvas, rectF, fm1Var);
        } else if (bx2Var != null) {
            bx2 bx2Var2 = new bx2(bx2Var);
            bx2Var2.b(i2);
            bx2Var = bx2Var2;
        }
        ArrayList arrayList = this.h;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof lw2) {
                ((lw2) obj).f(canvas, matrix2, i2, bx2Var);
            }
        }
        if (z) {
            qw6Var.c();
        }
    }

    public final boolean g() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i >= arrayList.size()) {
                return false;
            }
            if ((arrayList.get(i) instanceof lw2) && (i2 = i2 + 1) >= 2) {
                return true;
            }
            i++;
        }
    }

    public ov1(a aVar, uk0 uk0Var, tv9 tv9Var, g36 g36Var) {
        qp qpVar;
        String str = tv9Var.a;
        boolean z = tv9Var.c;
        List list = tv9Var.b;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            kv1 kv1VarA = ((bw1) list.get(i2)).a(aVar, g36Var, uk0Var);
            if (kv1VarA != null) {
                arrayList.add(kv1VarA);
            }
        }
        while (true) {
            if (i >= list.size()) {
                qpVar = null;
                break;
            }
            bw1 bw1Var = (bw1) list.get(i);
            if (bw1Var instanceof qp) {
                qpVar = (qp) bw1Var;
                break;
            }
            i++;
        }
        this(aVar, uk0Var, z, arrayList, qpVar);
    }
}
