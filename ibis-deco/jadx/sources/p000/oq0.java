package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class oq0 implements InterfaceC0147bx {

    /* JADX INFO: renamed from: a */
    public final File f49396a;

    /* JADX INFO: renamed from: b */
    public final zj2 f49397b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f49398c;

    public oq0(File file, zj2 zj2Var) {
        zj2Var.getClass();
        this.f49396a = file;
        this.f49397b = zj2Var;
        this.f49398c = new AtomicBoolean(false);
    }

    @Override // p000.InterfaceC0147bx
    public final void close() {
        this.f49398c.set(true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11, types: [oq0] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, oq0] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [oq0] */
    /* JADX INFO: renamed from: a */
    public static Object m30910a(oq0 oq0Var, d30 d30Var) throws Throwable {
        nq0 nq0Var;
        Throwable th;
        Closeable closeable;
        FileInputStream fileInputStream;
        Throwable th2;
        if (d30Var instanceof nq0) {
            nq0Var = (nq0) d30Var;
            int i = nq0Var.f48408v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nq0Var.f48408v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nq0Var = new nq0(oq0Var, d30Var);
            }
        } else {
            nq0Var = new nq0(oq0Var, d30Var);
        }
        Object obj = nq0Var.f48406t;
        ?? r1 = nq0Var.f48408v;
        b40 b40Var = b40.f1954a;
        try {
            if (r1 != 0) {
                if (r1 == 1) {
                    fileInputStream = nq0Var.f48405s;
                    r1 = (oq0) nq0Var.f48404r;
                    try {
                        h60.m26901F(obj);
                        h03.m26856g(fileInputStream, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            h03.m26856g(fileInputStream, th2);
                            throw th4;
                        }
                    }
                }
                if (r1 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable = (Closeable) nq0Var.f48404r;
                try {
                    h60.m26901F(obj);
                    h03.m26856g(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        h03.m26856g(closeable, th);
                        throw th6;
                    }
                }
            }
            h60.m26901F(obj);
            if (oq0Var.f49398c.get()) {
                C4745jp.m28050f("This scope has already been closed.");
                return null;
            }
            try {
                FileInputStream fileInputStream2 = new FileInputStream(oq0Var.f49396a);
                try {
                    nq0Var.f48404r = oq0Var;
                    nq0Var.f48405s = fileInputStream2;
                    nq0Var.f48408v = 1;
                    Object objMo15910e = oq0Var.f49397b.mo15910e(fileInputStream2);
                    if (objMo15910e != b40Var) {
                        fileInputStream = fileInputStream2;
                        obj = objMo15910e;
                        h03.m26856g(fileInputStream, null);
                        return obj;
                    }
                } catch (Throwable th7) {
                    r1 = oq0Var;
                    fileInputStream = fileInputStream2;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                zj2 zj2Var = oq0Var.f49397b;
                if (!oq0Var.f49396a.exists()) {
                    return zj2Var.mo15909a();
                }
                FileInputStream fileInputStream3 = new FileInputStream(oq0Var.f49396a);
                try {
                    nq0Var.f48404r = fileInputStream3;
                    nq0Var.f48405s = null;
                    nq0Var.f48408v = 2;
                    Object objMo15910e2 = zj2Var.mo15910e(fileInputStream3);
                    if (objMo15910e2 != b40Var) {
                        obj = objMo15910e2;
                        closeable = fileInputStream3;
                        h03.m26856g(closeable, null);
                        return obj;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream3;
                    throw th;
                }
            }
            return b40Var;
        } catch (FileNotFoundException unused2) {
            oq0Var = r1;
        }
    }
}
