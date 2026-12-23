package p000;

import com.inmobi.media.ae0;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class cr0 implements ij2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36327a;

    /* JADX INFO: renamed from: b */
    public final Object f36328b;

    /* JADX INFO: renamed from: c */
    public final Object f36329c;

    public cr0(ij2 ij2Var, cy0 cy0Var) {
        this.f36327a = 2;
        ij2Var.getClass();
        this.f36328b = ij2Var;
        this.f36329c = cy0Var;
    }

    @Override // p000.ij2
    public final Iterator iterator() {
        switch (this.f36327a) {
            case 0:
                return new ar0(this);
            case 1:
                ArrayList arrayList = new ArrayList();
                ar0 ar0Var = new ar0((ir0) this.f36328b);
                while (ar0Var.hasNext()) {
                    arrayList.add(ar0Var.next());
                }
                AbstractC5432rx.m31896P(arrayList, (ae0) this.f36329c);
                return arrayList.iterator();
            default:
                return new f23(this);
        }
    }

    public cr0(File file) {
        this.f36327a = 0;
        this.f36328b = file;
        this.f36329c = er0.f38482a;
    }

    public cr0(ir0 ir0Var, ae0 ae0Var) {
        this.f36327a = 1;
        this.f36328b = ir0Var;
        this.f36329c = ae0Var;
    }
}
