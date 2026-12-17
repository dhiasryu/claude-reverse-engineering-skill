package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pv3 implements Closeable {
    public static final ni5 A;
    public static final qk7 B;

    static {
        ni5 ni5Var;
        try {
            Class.forName("java.nio.file.Files");
            ni5Var = new vt6();
        } catch (ClassNotFoundException unused) {
            ni5Var = new ni5();
        }
        A = ni5Var;
        String str = qk7.B;
        String property = System.getProperty("java.io.tmpdir");
        property.getClass();
        B = y98.l(property, false);
        ClassLoader classLoader = hq8.class.getClassLoader();
        classLoader.getClass();
        new hq8(classLoader);
    }

    public final x82 A(qk7 qk7Var) throws FileNotFoundException {
        qk7Var.getClass();
        x82 x82VarC = C(qk7Var);
        if (x82VarC != null) {
            return x82VarC;
        }
        oe2.l(qk7Var, "no such file: ");
        return null;
    }

    public x82 C(qk7 qk7Var) {
        qk7Var.getClass();
        File file = qk7Var.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (!zIsFile && !zIsDirectory && jLastModified == 0 && length == 0 && !file.exists()) {
            return null;
        }
        return new x82(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
    }

    public mi5 G(qk7 qk7Var) {
        qk7Var.getClass();
        return new mi5(false, new RandomAccessFile(qk7Var.toFile(), "r"));
    }

    public mi5 L(qk7 qk7Var) {
        return new mi5(true, new RandomAccessFile(qk7Var.toFile(), "rw"));
    }

    public h1a M(qk7 qk7Var, boolean z) throws IOException {
        qk7Var.getClass();
        if (!z || !v(qk7Var)) {
            return new t27(new FileOutputStream(qk7Var.toFile(), false), new uib());
        }
        throw new IOException(qk7Var + " already exists.");
    }

    public f5a Z(qk7 qk7Var) {
        qk7Var.getClass();
        return new d95(new FileInputStream(qk7Var.toFile()), uib.d);
    }

    public void b(qk7 qk7Var, qk7 qk7Var2) throws IOException {
        qk7Var2.getClass();
        if (qk7Var.toFile().renameTo(qk7Var2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + qk7Var + " to " + qk7Var2);
    }

    public final void c(qk7 qk7Var) throws IOException {
        q00 q00Var = new q00();
        while (qk7Var != null && !v(qk7Var)) {
            q00Var.addFirst(qk7Var);
            qk7Var = qk7Var.d();
        }
        Iterator<E> it2 = q00Var.iterator();
        while (it2.hasNext()) {
            d((qk7) it2.next());
        }
    }

    public void d(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        throw new IOException(this + " is read-only");
    }

    public void l(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = qk7Var.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        qsc.g(qk7Var, "failed to delete ");
    }

    public final void m(qk7 qk7Var) {
        qk7Var.getClass();
        l(qk7Var);
    }

    public final boolean v(qk7 qk7Var) {
        qk7Var.getClass();
        return C(qk7Var) != null;
    }

    public List z(qk7 qk7Var) throws IOException {
        File file = qk7Var.toFile();
        String[] list = file.list();
        if (list == null) {
            if (file.exists()) {
                qsc.g(qk7Var, "failed to list ");
                return null;
            }
            oe2.l(qk7Var, "no such file: ");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            str.getClass();
            arrayList.add(qk7Var.f(str));
        }
        sc1.x(arrayList);
        return arrayList;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
