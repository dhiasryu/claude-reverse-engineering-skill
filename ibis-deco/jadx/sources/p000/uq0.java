package p000;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class uq0 implements InterfaceC0147bx {

    /* JADX INFO: renamed from: a */
    public final File f54133a;

    /* JADX INFO: renamed from: b */
    public final zj2 f54134b;

    /* JADX INFO: renamed from: c */
    public final db1 f54135c;

    /* JADX INFO: renamed from: d */
    public final qq0 f54136d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f54137e;

    /* JADX INFO: renamed from: f */
    public final iw1 f54138f;

    public uq0(File file, zj2 zj2Var, db1 db1Var, qq0 qq0Var) {
        zj2Var.getClass();
        db1Var.getClass();
        this.f54133a = file;
        this.f54134b = zj2Var;
        this.f54135c = db1Var;
        this.f54136d = qq0Var;
        this.f54137e = new AtomicBoolean(false);
        this.f54138f = new iw1();
    }

    @Override // p000.InterfaceC0147bx
    public final void close() {
        this.f54137e.set(true);
        this.f54136d.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:58:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [y70] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: a */
    public final Object m32659a(y70 y70Var, d30 d30Var) throws Throwable {
        sq0 sq0Var;
        Throwable th;
        oq0 oq0Var;
        uq0 uq0Var;
        boolean z;
        ?? r9;
        if (d30Var instanceof sq0) {
            sq0Var = (sq0) d30Var;
            int i = sq0Var.f52666w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sq0Var.f52666w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sq0Var = new sq0(this, d30Var);
            }
        } else {
            sq0Var = new sq0(this, d30Var);
        }
        ?? r10 = sq0Var.f52664u;
        int i2 = sq0Var.f52666w;
        try {
            if (i2 == 0) {
                h60.m26901F(r10);
                if (this.f54137e.get()) {
                    C4745jp.m28050f("StorageConnection has already been disposed.");
                    return null;
                }
                boolean zM27540f = this.f54138f.m27540f();
                oq0 oq0Var2 = new oq0(this.f54133a, this.f54134b);
                try {
                    Boolean boolValueOf = Boolean.valueOf(zM27540f);
                    sq0Var.f52661r = this;
                    sq0Var.f52662s = oq0Var2;
                    sq0Var.f52663t = zM27540f;
                    sq0Var.f52666w = 1;
                    Object objInvoke = y70Var.invoke(oq0Var2, boolValueOf, sq0Var);
                    b40 b40Var = b40.f1954a;
                    if (objInvoke == b40Var) {
                        return b40Var;
                    }
                    uq0Var = this;
                    z = zM27540f ? 1 : 0;
                    r9 = objInvoke;
                    oq0Var = oq0Var2;
                    oq0Var.close();
                    th = null;
                    if (th != null) {
                        throw th;
                    }
                    if (z) {
                        uq0Var.f54138f.m27542h(null);
                    }
                    return r9;
                } catch (Throwable th2) {
                    th = th2;
                    oq0Var = oq0Var2;
                    r10 = zM27540f;
                    oq0Var.close();
                    throw th;
                }
            }
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = sq0Var.f52663t;
            oq0Var = sq0Var.f52662s;
            uq0Var = sq0Var.f52661r;
            try {
                h60.m26901F(r10);
                r9 = r10;
                try {
                    oq0Var.close();
                    th = null;
                } catch (Throwable th3) {
                    th = th3;
                }
                if (th != null) {
                    if (z) {
                        uq0Var.f54138f.m27542h(null);
                    }
                    return r9;
                }
                try {
                    throw th;
                } catch (Throwable th4) {
                    th = th4;
                    r10 = z;
                    this = uq0Var;
                }
            } catch (Throwable th5) {
                r10 = z ? 1 : 0;
                this = uq0Var;
                th = th5;
                try {
                    oq0Var.close();
                    throw th;
                } catch (Throwable th6) {
                    s60.m31987d(th, th6);
                    throw th;
                }
            }
        } catch (Throwable th7) {
            th = th7;
        }
        if (r10 != 0) {
            this.f54138f.m27542h(null);
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d3 A[Catch: all -> 0x010e, IOException -> 0x0110, TRY_ENTER, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d9 A[Catch: all -> 0x010e, IOException -> 0x0110, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e1 A[Catch: all -> 0x010e, IOException -> 0x0110, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e6 A[Catch: all -> 0x010e, IOException -> 0x0110, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ed A[Catch: all -> 0x010e, IOException -> 0x0110, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x011b A[Catch: all -> 0x010e, IOException -> 0x0110, TRY_ENTER, TRY_LEAVE, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x00ed, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX INFO: renamed from: b */
    public final Object m32660b(m80 m80Var, d30 d30Var) throws Throwable {
        tq0 tq0Var;
        File file;
        Mutex mutex;
        qy0 qy0Var;
        gr0 gr0Var;
        Throwable th;
        gr0 gr0Var2;
        uq0 uq0Var;
        File file2;
        File file3;
        boolean zRenameTo;
        if (d30Var instanceof tq0) {
            tq0Var = (tq0) d30Var;
            int i = tq0Var.f53388x;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tq0Var.f53388x = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tq0Var = new tq0(this, d30Var);
            }
        } else {
            tq0Var = new tq0(this, d30Var);
        }
        Object obj = tq0Var.f53386v;
        ?? r2 = tq0Var.f53388x;
        b40 b40Var = b40.f1954a;
        try {
            try {
                try {
                    try {
                        if (r2 == 0) {
                            h60.m26901F(obj);
                            if (this.f54137e.get()) {
                                C4745jp.m28050f("StorageConnection has already been disposed.");
                                return null;
                            }
                            File file4 = this.f54133a;
                            File parentFile = file4.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    C4745jp.m28055k(ml0.m30043j(file4, "Unable to create parent directories of "));
                                    return null;
                                }
                            }
                            tq0Var.f53382r = this;
                            tq0Var.f53383s = m80Var;
                            iw1 iw1Var = this.f54138f;
                            tq0Var.f53384t = iw1Var;
                            tq0Var.f53388x = 1;
                            if (iw1Var.m27539e(tq0Var) != b40Var) {
                                mutex = iw1Var;
                                qy0Var = m80Var;
                            }
                            return b40Var;
                        }
                        if (r2 != 1) {
                            if (r2 != 2) {
                                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            gr0Var2 = tq0Var.f53385u;
                            File file5 = (File) tq0Var.f53384t;
                            mutex = (Mutex) tq0Var.f53383s;
                            uq0Var = tq0Var.f53382r;
                            try {
                                h60.m26901F(obj);
                                file2 = file5;
                                try {
                                    gr0Var2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    file3 = uq0Var.f54133a;
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        zRenameTo = AbstractC5334p9.m31082h(file2, file3);
                                    } else {
                                        zRenameTo = file2.renameTo(file3);
                                    }
                                    if (zRenameTo) {
                                        throw new IOException("Unable to rename " + file2 + " to " + uq0Var.f54133a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                ((iw1) mutex).m27542h(null);
                                return i63.f41533a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    gr0Var2.close();
                                } catch (Throwable th4) {
                                    s60.m31987d(th, th4);
                                }
                                throw th;
                            }
                        }
                        Mutex mutex2 = (Mutex) tq0Var.f53384t;
                        qy0 qy0Var2 = (qy0) tq0Var.f53383s;
                        uq0 uq0Var2 = tq0Var.f53382r;
                        h60.m26901F(obj);
                        mutex = mutex2;
                        this = uq0Var2;
                        qy0Var = qy0Var2;
                        tq0Var.f53382r = this;
                        tq0Var.f53383s = mutex;
                        tq0Var.f53384t = file;
                        tq0Var.f53385u = gr0Var;
                        tq0Var.f53388x = 2;
                        if (qy0Var.invoke(gr0Var, tq0Var) != b40Var) {
                            uq0Var = this;
                            file2 = file;
                            gr0Var2 = gr0Var;
                            gr0Var2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (file2.exists()) {
                                file3 = uq0Var.f54133a;
                                if (Build.VERSION.SDK_INT >= 26) {
                                    zRenameTo = AbstractC5334p9.m31082h(file2, file3);
                                } else {
                                    zRenameTo = file2.renameTo(file3);
                                }
                                if (zRenameTo) {
                                    throw new IOException("Unable to rename " + file2 + " to " + uq0Var.f54133a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                }
                            }
                            ((iw1) mutex).m27542h(null);
                            return i63.f41533a;
                        }
                        return b40Var;
                    } catch (Throwable th5) {
                        th = th5;
                        gr0Var2 = gr0Var;
                        gr0Var2.close();
                        throw th;
                    }
                    zj2 zj2Var = this.f54134b;
                    zj2Var.getClass();
                    gr0Var = new gr0(file, zj2Var);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(this.f54133a.getAbsolutePath() + ".tmp");
            } catch (IOException e2) {
                e = e2;
                file = m80Var;
            }
        } catch (Throwable th6) {
            ((iw1) r2).m27542h(null);
            throw th6;
        }
    }
}
