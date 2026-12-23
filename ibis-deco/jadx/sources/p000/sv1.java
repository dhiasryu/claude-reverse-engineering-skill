package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class sv1 implements db1 {

    /* JADX INFO: renamed from: a */
    public final q30 f52770a;

    /* JADX INFO: renamed from: b */
    public final File f52771b;

    /* JADX INFO: renamed from: c */
    public final C5143ku f52772c;

    /* JADX INFO: renamed from: d */
    public final String f52773d;

    /* JADX INFO: renamed from: e */
    public final String f52774e;

    /* JADX INFO: renamed from: f */
    public final String f52775f;

    /* JADX INFO: renamed from: g */
    public final iw1 f52776g;

    /* JADX INFO: renamed from: h */
    public final mv2 f52777h;

    /* JADX INFO: renamed from: i */
    public final mv2 f52778i;

    public sv1(q30 q30Var, File file) {
        q30Var.getClass();
        file.getClass();
        this.f52770a = q30Var;
        this.f52771b = file;
        Object obj = uv1.f54332b;
        this.f52772c = new C5143ku(new C4547hu(file, null, 6), pk0.f50030a, -2, EnumC5249np.f48385a);
        this.f52773d = ".lock";
        this.f52774e = ".version";
        this.f52775f = "fcntl failed: EAGAIN";
        this.f52776g = new iw1();
        this.f52777h = new mv2(new pv1(this, 2));
        this.f52778i = new mv2(new pv1(this, 1));
    }

    /* JADX INFO: renamed from: f */
    public static final void m32199f(sv1 sv1Var, File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                C4745jp.m28055k(ml0.m30043j(file, "Unable to create parent directories of "));
                return;
            }
        }
        if (file.exists()) {
            return;
        }
        file.createNewFile();
    }

    @Override // p000.db1
    /* JADX INFO: renamed from: a */
    public final Object mo25302a(d30 d30Var) {
        return this.f52778i.f47540b != kj0.f45797v ? new Integer(fm2.f39148b.nativeGetCounterValue(((fm2) this.f52778i.getValue()).f39149a)) : eh3.m25791B(this.f52770a, new ov1(this, null, 0), d30Var);
    }

    @Override // p000.db1
    /* JADX INFO: renamed from: b */
    public final Object mo25303b(m80 m80Var) {
        return this.f52778i.f47540b != kj0.f45797v ? new Integer(fm2.f39148b.nativeIncrementAndGetCounterValue(((fm2) this.f52778i.getValue()).f39149a)) : eh3.m25791B(this.f52770a, new ov1(this, null, 1), m80Var);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9 A[Catch: all -> 0x00bd, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x00bd, blocks: (B:41:0x00b9, B:55:0x00d9, B:56:0x00dc), top: B:66:0x0022, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d9 A[Catch: all -> 0x00bd, TRY_ENTER, TryCatch #6 {all -> 0x00bd, blocks: (B:41:0x00b9, B:55:0x00d9, B:56:0x00dc), top: B:66:0x0022, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [cy0] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, sv1] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v7, types: [sv1] */
    /* JADX WARN: Type inference failed for: r9v0, types: [cy0, java.io.Closeable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    @Override // p000.db1
    /* JADX INFO: renamed from: c */
    public final Object mo25304c(cy0 cy0Var, d30 d30Var) throws Throwable {
        qv1 qv1Var;
        FileLock fileLock;
        Mutex mutex;
        ?? r9;
        ?? r8;
        FileOutputStream fileOutputStream;
        ?? r10;
        ?? r1;
        Closeable closeable;
        FileLock fileLock2;
        Object objInvoke;
        ?? r0;
        ?? r11;
        if (d30Var instanceof qv1) {
            qv1Var = (qv1) d30Var;
            int i = qv1Var.f51171w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qv1Var.f51171w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qv1Var = new qv1(this, d30Var);
            }
        } else {
            qv1Var = new qv1(this, d30Var);
        }
        ?? r12 = qv1Var.f51169u;
        int i2 = qv1Var.f51171w;
        b40 b40Var = b40.f1954a;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            h60.m26901F(r12);
                            qv1Var.f51166r = this;
                            qv1Var.f51167s = cy0Var;
                            iw1 iw1Var = this.f52776g;
                            qv1Var.f51168t = iw1Var;
                            qv1Var.f51171w = 1;
                            Object objM27539e = iw1Var.m27539e(qv1Var);
                            this = this;
                            r9 = cy0Var;
                            mutex = iw1Var;
                            if (objM27539e != b40Var) {
                            }
                            return b40Var;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                fileLock = (FileLock) qv1Var.f51168t;
                                closeable = (Closeable) qv1Var.f51167s;
                                Mutex mutex2 = (Mutex) qv1Var.f51166r;
                                try {
                                    h60.m26901F(r12);
                                    r0 = mutex2;
                                    r11 = r12;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    try {
                                        h03.m26856g(closeable, null);
                                        ((iw1) r0).m27542h(null);
                                        return r11;
                                    } catch (Throwable th) {
                                        th = th;
                                        r12 = r0;
                                        ((iw1) r12).m27542h(null);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    throw th;
                                }
                            }
                            closeable = (Closeable) qv1Var.f51168t;
                            Mutex mutex3 = (Mutex) qv1Var.f51167s;
                            cy0 cy0Var2 = (cy0) qv1Var.f51166r;
                            h60.m26901F(r12);
                            r1 = cy0Var2;
                            this = mutex3;
                            r10 = r12;
                            fileLock2 = (FileLock) r10;
                            try {
                                qv1Var.f51166r = this;
                                qv1Var.f51167s = closeable;
                                qv1Var.f51168t = fileLock2;
                                qv1Var.f51171w = 3;
                                objInvoke = r1.invoke(qv1Var);
                                if (objInvoke != b40Var) {
                                    r0 = this;
                                    fileLock = fileLock2;
                                    r11 = objInvoke;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    h03.m26856g(closeable, null);
                                    ((iw1) r0).m27542h(null);
                                    return r11;
                                }
                                return b40Var;
                            } catch (Throwable th3) {
                                fileLock = fileLock2;
                                th = th3;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        Mutex mutex4 = (Mutex) qv1Var.f51168t;
                        cy0 cy0Var3 = (cy0) qv1Var.f51167s;
                        sv1 sv1Var = (sv1) qv1Var.f51166r;
                        h60.m26901F(r12);
                        mutex = mutex4;
                        r8 = sv1Var;
                        r9 = cy0Var3;
                        qv1Var.f51166r = r9;
                        qv1Var.f51167s = mutex;
                        qv1Var.f51168t = fileOutputStream;
                        qv1Var.f51171w = 2;
                        Object objM1497p = c20.m1497p(fileOutputStream, qv1Var);
                        if (objM1497p != b40Var) {
                            Mutex mutex5 = mutex;
                            r10 = objM1497p;
                            this = mutex5;
                            r1 = r9;
                            closeable = fileOutputStream;
                            fileLock2 = (FileLock) r10;
                            qv1Var.f51166r = this;
                            qv1Var.f51167s = closeable;
                            qv1Var.f51168t = fileLock2;
                            qv1Var.f51171w = 3;
                            objInvoke = r1.invoke(qv1Var);
                            if (objInvoke != b40Var) {
                                r0 = this;
                                fileLock = fileLock2;
                                r11 = objInvoke;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                h03.m26856g(closeable, null);
                                ((iw1) r0).m27542h(null);
                                return r11;
                            }
                        }
                        return b40Var;
                    } catch (Throwable th4) {
                        th = th4;
                        fileLock = null;
                        if (fileLock != null) {
                            fileLock.release();
                        }
                        throw th;
                    }
                    fileOutputStream = new FileOutputStream((File) r8.f52777h.getValue());
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            r12 = qv1Var;
            try {
                throw th7;
            } catch (Throwable th8) {
                h03.m26856g(cy0Var, th7);
                throw th8;
            }
        }
    }

    @Override // p000.db1
    /* JADX INFO: renamed from: d */
    public final ot0 mo25305d() {
        return this.f52772c;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00dc A[Catch: all -> 0x00e0, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00e0, blocks: (B:61:0x00dc, B:75:0x00f7, B:76:0x00fa), top: B:88:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f7 A[Catch: all -> 0x00e0, TRY_ENTER, TryCatch #1 {all -> 0x00e0, blocks: (B:61:0x00dc, B:75:0x00f7, B:76:0x00fa), top: B:88:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [qy0] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v10, types: [iw1] */
    /* JADX WARN: Type inference failed for: r2v13, types: [iw1] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [iw1] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, rv1] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [iw1] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.Closeable] */
    @Override // p000.db1
    /* JADX INFO: renamed from: e */
    public final Object mo25306e(qy0 qy0Var, d30 d30Var) throws Throwable {
        ?? rv1Var;
        ?? r1;
        ?? r2;
        String message;
        FileLock fileLockTryLock;
        FileLock fileLock;
        FileInputStream fileInputStream;
        ?? r3;
        ?? r4;
        if (d30Var instanceof rv1) {
            rv1 rv1Var2 = (rv1) d30Var;
            int i = rv1Var2.f51988x;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rv1Var2.f51988x = i - LinearLayoutManager.INVALID_OFFSET;
                rv1Var = rv1Var2;
            } else {
                rv1Var = new rv1(this, d30Var);
            }
        } else {
            rv1Var = new rv1(this, d30Var);
        }
        Object objInvoke = rv1Var.f51986v;
        ?? r5 = rv1Var.f51988x;
        try {
            if (r5 == 0) {
                h60.m26901F(objInvoke);
                iw1 iw1Var = this.f52776g;
                boolean zM27540f = iw1Var.m27540f();
                b40 b40Var = b40.f1954a;
                try {
                    if (zM27540f) {
                        FileInputStream fileInputStream2 = new FileInputStream((File) this.f52777h.getValue());
                        try {
                            try {
                                fileLockTryLock = fileInputStream2.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                            } catch (Throwable th) {
                                th = th;
                                fileLock = null;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (IOException e) {
                            String message2 = e.getMessage();
                            if ((message2 == null || !ts2.m32407l0(message2, this.f52775f, false)) && ((message = e.getMessage()) == null || !ts2.m32407l0(message, "Resource deadlock would occur", false))) {
                                throw e;
                            }
                            fileLockTryLock = null;
                        }
                        try {
                            Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                            rv1Var.f51982r = iw1Var;
                            rv1Var.f51983s = fileInputStream2;
                            rv1Var.f51984t = fileLockTryLock;
                            rv1Var.f51985u = zM27540f;
                            rv1Var.f51988x = 2;
                            objInvoke = qy0Var.invoke(boolValueOf, rv1Var);
                            if (objInvoke != b40Var) {
                                fileLock = fileLockTryLock;
                                rv1Var = iw1Var;
                                r1 = zM27540f;
                                fileInputStream = fileInputStream2;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                h03.m26856g(fileInputStream, null);
                                if (r1 != 0) {
                                    rv1Var.m27542h(null);
                                }
                                return objInvoke;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = fileLockTryLock;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean bool = Boolean.FALSE;
                        rv1Var.f51982r = iw1Var;
                        rv1Var.f51985u = zM27540f;
                        rv1Var.f51988x = 1;
                        objInvoke = qy0Var.invoke(bool, rv1Var);
                        if (objInvoke != b40Var) {
                            r3 = iw1Var;
                            r4 = zM27540f;
                            if (r4 != 0) {
                                r3.m27542h(null);
                            }
                            return objInvoke;
                        }
                    }
                    return b40Var;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = iw1Var;
                    r1 = zM27540f;
                }
            } else if (r5 == 1) {
                r1 = rv1Var.f51985u;
                r2 = rv1Var.f51982r;
                try {
                    h60.m26901F(objInvoke);
                    r4 = r1;
                    r3 = r2;
                    if (r4 != 0) {
                        r3.m27542h(null);
                    }
                    return objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                if (r5 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z = rv1Var.f51985u;
                fileLock = rv1Var.f51984t;
                fileInputStream = rv1Var.f51983s;
                iw1 iw1Var2 = rv1Var.f51982r;
                try {
                    h60.m26901F(objInvoke);
                    r1 = z;
                    rv1Var = iw1Var2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        h03.m26856g(fileInputStream, null);
                        if (r1 != 0) {
                            rv1Var.m27542h(null);
                        }
                        return objInvoke;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    h03.m26856g(r5, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
                    r1 = this;
                }
            }
        }
        r2 = rv1Var;
        if (r1 != 0) {
            r2.m27542h(null);
        }
        throw th;
    }
}
