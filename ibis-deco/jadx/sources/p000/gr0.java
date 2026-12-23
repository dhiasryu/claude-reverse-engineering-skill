package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class gr0 extends oq0 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: b */
    public final Object m26679b(Object obj, d30 d30Var) throws Throwable {
        fr0 fr0Var;
        FileOutputStream fileOutputStream;
        if (d30Var instanceof fr0) {
            fr0Var = (fr0) d30Var;
            int i = fr0Var.f39353v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fr0Var.f39353v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fr0Var = new fr0(this, d30Var);
            }
        } else {
            fr0Var = new fr0(this, d30Var);
        }
        Object obj2 = fr0Var.f39351t;
        int i2 = fr0Var.f39353v;
        i63 i63Var = i63.f41533a;
        try {
            if (i2 == 0) {
                h60.m26901F(obj2);
                if (this.f49398c.get()) {
                    C4745jp.m28050f("This scope has already been closed.");
                    return null;
                }
                FileOutputStream fileOutputStream2 = new FileOutputStream(this.f49396a);
                try {
                    C5175lp c5175lp = new C5175lp(fileOutputStream2);
                    fr0Var.f39349r = fileOutputStream2;
                    fr0Var.f39350s = fileOutputStream2;
                    fr0Var.f39353v = 1;
                    this.f49397b.mo15911h(obj, c5175lp);
                    b40 b40Var = b40.f1954a;
                    if (i63Var == b40Var) {
                        return b40Var;
                    }
                    fileOutputStream = fileOutputStream2;
                    obj = fileOutputStream;
                } catch (Throwable th) {
                    th = th;
                    obj = fileOutputStream2;
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        h03.m26856g(obj, th);
                        throw th2;
                    }
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fileOutputStream = fr0Var.f39350s;
                FileOutputStream fileOutputStream3 = fr0Var.f39349r;
                h60.m26901F(obj2);
                obj = fileOutputStream3;
            }
            fileOutputStream.getFD().sync();
            h03.m26856g(obj, null);
            return i63Var;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
