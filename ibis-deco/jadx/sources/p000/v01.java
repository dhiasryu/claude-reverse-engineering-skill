package p000;

import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: loaded from: classes3.dex */
public final class v01 extends f43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54431a;

    /* JADX INFO: renamed from: b */
    public final f43 f54432b;

    public v01(x01 x01Var, f43 f43Var, Type type) {
        this.f54431a = 3;
        this.f54432b = f43Var;
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        int i = this.f54431a;
        f43 f43Var = this.f54432b;
        switch (i) {
            case 0:
                return new AtomicLong(((Number) f43Var.mo63a(ce1Var)).longValue());
            case 1:
                ArrayList arrayList = new ArrayList();
                ce1Var.m1729a();
                while (ce1Var.m1737l()) {
                    arrayList.add(Long.valueOf(((Number) f43Var.mo63a(ce1Var)).longValue()));
                }
                ce1Var.m1733f();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i2 = 0; i2 < size; i2++) {
                    atomicLongArray.set(i2, ((Long) arrayList.get(i2)).longValue());
                }
                return atomicLongArray;
            case 2:
                if (ce1Var.m1720I() != 9) {
                    return f43Var.mo63a(ce1Var);
                }
                ce1Var.m1716C();
                return null;
            default:
                return f43Var.mo63a(ce1Var);
        }
    }

    public /* synthetic */ v01(f43 f43Var, int i) {
        this.f54431a = i;
        this.f54432b = f43Var;
    }
}
