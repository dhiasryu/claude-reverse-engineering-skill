package defpackage;

import android.graphics.Path;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zt9 implements tk7, qk0, kv1 {
    public final boolean b;
    public final a c;
    public final vv9 d;
    public boolean e;
    public final Path a = new Path();
    public final lp f = new lp((byte) 2);

    public zt9(a aVar, uk0 uk0Var, jw9 jw9Var) {
        this.b = jw9Var.d;
        this.c = aVar;
        vv9 vv9Var = new vv9((List) jw9Var.c.B);
        this.d = vv9Var;
        uk0Var.d(vv9Var);
        vv9Var.a(this);
    }

    @Override // defpackage.qk0
    public final void a() {
        this.e = false;
        this.c.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:12:0x002d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    /* JADX WARN: Code duplicated, block: B:21:0x003e A[SYNTHETIC] */
    @Override // defpackage.kv1
    public final void b(List list, List list2) {
        ArrayList arrayList = null;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = (ArrayList) list;
            if (i >= arrayList2.size()) {
                this.d.j = arrayList;
                return;
            }
            kv1 kv1Var = (kv1) arrayList2.get(i);
            if (kv1Var instanceof jzb) {
                jzb jzbVar = (jzb) kv1Var;
                if (jzbVar.c == ShapeTrimPath$Type.A) {
                    this.f.A.add(jzbVar);
                    jzbVar.d(this);
                } else if (!(kv1Var instanceof x29)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    x29 x29Var = (x29) kv1Var;
                    x29Var.b.a(this);
                    arrayList.add(x29Var);
                }
            } else if (!(kv1Var instanceof x29)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                x29 x29Var2 = (x29) kv1Var;
                x29Var2.b.a(this);
                arrayList.add(x29Var2);
            }
            i++;
        }
    }

    @Override // defpackage.tk7
    public final Path e() {
        boolean z = this.e;
        vv9 vv9Var = this.d;
        Path path = this.a;
        if (z) {
            vv9Var.getClass();
            return path;
        }
        path.reset();
        if (this.b) {
            this.e = true;
            return path;
        }
        Path path2 = (Path) vv9Var.d();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.f.a(path);
        this.e = true;
        return path;
    }
}
