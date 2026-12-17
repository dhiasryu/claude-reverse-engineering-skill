package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qt8 {
    public final Object a = new Object();
    public final q00 b = new q00();
    public pt8 c;

    /* JADX WARN: Code duplicated, block: B:22:0x003e A[Catch: all -> 0x0058, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x000c, B:10:0x0012, B:12:0x001a, B:13:0x001e, B:15:0x0024, B:18:0x0033, B:20:0x0037, B:22:0x003e, B:24:0x0047, B:25:0x0051), top: B:31:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0047 A[Catch: all -> 0x0058, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x000c, B:10:0x0012, B:12:0x001a, B:13:0x001e, B:15:0x0024, B:18:0x0033, B:20:0x0037, B:22:0x003e, B:24:0x0047, B:25:0x0051), top: B:31:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0051 A[Catch: all -> 0x0058, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x000c, B:10:0x0012, B:12:0x001a, B:13:0x001e, B:15:0x0024, B:18:0x0033, B:20:0x0037, B:22:0x003e, B:24:0x0047, B:25:0x0051), top: B:31:0x0003 }] */
    public final pt8 a(String str) {
        pt8 pt8Var;
        synchronized (this.a) {
            pt8 pt8Var2 = this.c;
            pt8Var = null;
            if (!ge5.i(pt8Var2 != null ? pt8Var2.a : null, str)) {
                q00 q00Var = this.b;
                if (!q00Var.isEmpty()) {
                    Iterator it2 = q00Var.iterator();
                    while (it2.hasNext()) {
                        if (((pt8) it2.next()).a.equals(str)) {
                        }
                    }
                    if (this.c != null || this.b.D < 2) {
                        pt8Var = new pt8(str);
                        if (this.c == null) {
                            this.c = pt8Var;
                            pt8Var.b.U(y2c.a);
                        } else {
                            this.b.addLast(pt8Var);
                        }
                    }
                } else if (this.c != null) {
                    pt8Var = new pt8(str);
                    if (this.c == null) {
                        this.c = pt8Var;
                        pt8Var.b.U(y2c.a);
                    } else {
                        this.b.addLast(pt8Var);
                    }
                } else {
                    pt8Var = new pt8(str);
                    if (this.c == null) {
                        this.c = pt8Var;
                        pt8Var.b.U(y2c.a);
                    } else {
                        this.b.addLast(pt8Var);
                    }
                }
            }
        }
        return pt8Var;
    }

    public final void b(pt8 pt8Var) {
        pt8Var.getClass();
        synchronized (this.a) {
            pt8 pt8Var2 = this.c;
            q00 q00Var = this.b;
            if (pt8Var2 != pt8Var) {
                q00Var.remove(pt8Var);
            } else {
                pt8 pt8Var3 = (pt8) (q00Var.isEmpty() ? null : q00Var.removeFirst());
                this.c = pt8Var3;
                if (pt8Var3 != null) {
                    pt8Var3.b.U(y2c.a);
                }
            }
        }
    }
}
