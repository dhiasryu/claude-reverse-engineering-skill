package p000;

import android.database.SQLException;
import android.os.ConditionVariable;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.media3.database.DatabaseIOException;
import androidx.media3.datasource.cache.Cache$CacheException;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class in2 {

    /* JADX INFO: renamed from: a */
    public final File f41976a;

    /* JADX INFO: renamed from: b */
    public final sf1 f41977b;

    /* JADX INFO: renamed from: c */
    public final C5669ya f41978c;

    /* JADX INFO: renamed from: d */
    public final C4528hb f41979d;

    /* JADX INFO: renamed from: e */
    public final HashMap f41980e;

    /* JADX INFO: renamed from: f */
    public final Random f41981f;

    /* JADX INFO: renamed from: g */
    public final boolean f41982g;

    /* JADX INFO: renamed from: h */
    public long f41983h;

    /* JADX INFO: renamed from: i */
    public Cache$CacheException f41984i;

    /* JADX INFO: renamed from: j */
    public static final HashSet f41975j = new HashSet();

    public in2(File file, sf1 sf1Var, br2 br2Var) {
        boolean zAdd;
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57231a = new HashMap();
        c5669ya.f57232b = new SparseArray();
        c5669ya.f57233c = new SparseBooleanArray();
        c5669ya.f57234d = new SparseBooleanArray();
        dk2 dk2Var = br2Var != null ? new dk2(br2Var) : null;
        C0168ci c0168ci = new C0168ci(new File(file, "cached_content_index.exi"));
        if (dk2Var != null) {
            c5669ya.f57235e = dk2Var;
            c5669ya.f57236f = c0168ci;
        } else {
            int i = p73.f49779a;
            c5669ya.f57235e = c0168ci;
            c5669ya.f57236f = dk2Var;
        }
        C4528hb c4528hb = br2Var != null ? new C4528hb(br2Var, 1) : null;
        synchronized (in2.class) {
            zAdd = f41975j.add(file.getAbsoluteFile());
        }
        if (!zAdd) {
            C4745jp.m28050f(ml0.m30043j(file, "Another SimpleCache instance uses the folder: "));
            throw null;
        }
        this.f41976a = file;
        this.f41977b = sf1Var;
        this.f41978c = c5669ya;
        this.f41979d = c4528hb;
        this.f41980e = new HashMap();
        this.f41981f = new Random();
        sf1Var.getClass();
        this.f41982g = true;
        this.f41983h = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new t90(this, conditionVariable).start();
        conditionVariable.block();
    }

    /* JADX INFO: renamed from: a */
    public static void m27464a(in2 in2Var) {
        long j;
        C4528hb c4528hb = in2Var.f41979d;
        C5669ya c5669ya = in2Var.f41978c;
        File file = in2Var.f41976a;
        if (!file.exists()) {
            try {
                m27465e(file);
            } catch (Cache$CacheException e) {
                in2Var.f41984i = e;
                return;
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            String str = "Failed to list cache directory files: " + file;
            h03.m26862m(str);
            in2Var.f41984i = new Cache$CacheException(str);
            return;
        }
        int length = fileArrListFiles.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                j = -1;
                break;
            }
            File file2 = fileArrListFiles[i];
            String name = file2.getName();
            if (name.endsWith(".uid")) {
                try {
                    j = Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                    break;
                } catch (NumberFormatException unused) {
                    h03.m26862m("Malformed UID file: " + file2);
                    file2.delete();
                }
            }
            i++;
        }
        in2Var.f41983h = j;
        if (j == -1) {
            try {
                long jNextLong = new SecureRandom().nextLong();
                long j2 = 0;
                long jAbs = jNextLong == Long.MIN_VALUE ? 0L : Math.abs(jNextLong);
                File file3 = new File(file, AbstractC5618wx.m33265x(Long.toString(jAbs, 16), ".uid"));
                if (file3.createNewFile()) {
                    j2 = jAbs;
                } else {
                    C4745jp.m28055k(ml0.m30043j(file3, "Failed to create UID file: "));
                }
                in2Var.f41983h = j2;
            } catch (IOException e2) {
                String str2 = "Failed to create cache UID: " + file;
                h03.m26863n(str2, e2);
                in2Var.f41984i = new Cache$CacheException(str2, e2);
                return;
            }
        }
        try {
            c5669ya.m33644D(in2Var.f41983h);
            if (c4528hb != null) {
                c4528hb.m26998t(in2Var.f41983h);
                HashMap mapM26994p = c4528hb.m26994p();
                in2Var.m27470g(file, true, fileArrListFiles, mapM26994p);
                c4528hb.m26980D(mapM26994p.keySet());
            } else {
                in2Var.m27470g(file, true, fileArrListFiles, null);
            }
            k63 it = y71.m33614t(((HashMap) c5669ya.f57231a).keySet()).iterator();
            while (it.hasNext()) {
                c5669ya.m33645G((String) it.next());
            }
            try {
                c5669ya.m33647J();
            } catch (IOException e3) {
                h03.m26863n("Storing index file failed", e3);
            }
        } catch (IOException e4) {
            String str3 = "Failed to initialize cache indices: " + file;
            h03.m26863n(str3, e4);
            in2Var.f41984i = new Cache$CacheException(str3, e4);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m27465e(File file) throws Cache$CacheException {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String str = "Failed to create cache directory: " + file;
        h03.m26862m(str);
        throw new Cache$CacheException(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m27466b(jn2 jn2Var) {
        String str = jn2Var.f43148a;
        this.f41978c.m33642A(str).f45177c.add(jn2Var);
        ArrayList arrayList = (ArrayList) this.f41980e.get(str);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((sf1) arrayList.get(size)).m32131b(this, jn2Var);
            }
        }
        this.f41977b.m32131b(this, jn2Var);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m27467c(String str, C4528hb c4528hb) {
        m27468d();
        C5669ya c5669ya = this.f41978c;
        C5103jr c5103jrM33642A = c5669ya.m33642A(str);
        pa0 pa0Var = c5103jrM33642A.f45179e;
        pa0 pa0VarM31114b = pa0Var.m31114b(c4528hb);
        c5103jrM33642A.f45179e = pa0VarM31114b;
        if (!pa0VarM31114b.equals(pa0Var)) {
            ((InterfaceC5140kr) c5669ya.f57235e).mo1779q(c5103jrM33642A);
        }
        try {
            this.f41978c.m33647J();
        } catch (IOException e) {
            throw new Cache$CacheException(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m27468d() {
        Cache$CacheException cache$CacheException = this.f41984i;
        if (cache$CacheException != null) {
            throw cache$CacheException;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized pa0 m27469f(String str) {
        C5103jr c5103jrM33660z;
        c5103jrM33660z = this.f41978c.m33660z(str);
        return c5103jrM33660z != null ? c5103jrM33660z.f45179e : pa0.f49852c;
    }

    /* JADX INFO: renamed from: g */
    public final void m27470g(File file, boolean z, File[] fileArr, Map map) {
        long j;
        long j2;
        if (fileArr == null || fileArr.length == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (z && name.indexOf(46) == -1) {
                m27470g(file2, false, file2.listFiles(), map);
            } else if (!z || (!name.startsWith("cached_content_index.exi") && !name.endsWith(".uid"))) {
                C4507gr c4507gr = map != null ? (C4507gr) map.remove(name) : null;
                if (c4507gr != null) {
                    j = c4507gr.f40291a;
                    j2 = c4507gr.f40292b;
                } else {
                    j = -1;
                    j2 = -9223372036854775807L;
                }
                jn2 jn2VarM28035b = jn2.m28035b(file2, j, j2, this.f41978c);
                if (jn2VarM28035b != null) {
                    m27466b(jn2VarM28035b);
                } else {
                    file2.delete();
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m27471h(jn2 jn2Var) {
        C5103jr c5103jrM33660z = this.f41978c.m33660z(jn2Var.f43148a);
        c5103jrM33660z.getClass();
        long j = jn2Var.f43149b;
        ArrayList arrayList = c5103jrM33660z.f45178d;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((C4581ir) arrayList.get(i)).f42035a == j) {
                arrayList.remove(i);
                this.f41978c.m33645G(c5103jrM33660z.f45176b);
                notifyAll();
            }
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: i */
    public final void m27472i(jn2 jn2Var) {
        long j = jn2Var.f43150c;
        File file = jn2Var.f43152e;
        C5669ya c5669ya = this.f41978c;
        C5103jr c5103jrM33660z = c5669ya.m33660z(jn2Var.f43148a);
        if (c5103jrM33660z == null || !c5103jrM33660z.f45177c.remove(jn2Var)) {
            return;
        }
        if (file != null) {
            file.delete();
        }
        C4528hb c4528hb = this.f41979d;
        if (c4528hb != null) {
            file.getClass();
            String name = file.getName();
            try {
                ((String) c4528hb.f40792c).getClass();
                try {
                    ((br2) c4528hb.f40791b).getWritableDatabase().delete((String) c4528hb.f40792c, "name = ?", new String[]{name});
                } catch (SQLException e) {
                    throw new DatabaseIOException(e);
                }
            } catch (IOException unused) {
                fe1.m26160v("Failed to remove file index entry for: ", name);
            }
        }
        c5669ya.m33645G(c5103jrM33660z.f45176b);
        ArrayList arrayList = (ArrayList) this.f41980e.get(jn2Var.f43148a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                sf1 sf1Var = (sf1) arrayList.get(size);
                sf1Var.f52399b.remove(jn2Var);
                sf1Var.f52400c -= j;
            }
        }
        sf1 sf1Var2 = this.f41977b;
        sf1Var2.f52399b.remove(jn2Var);
        sf1Var2.f52400c -= j;
    }

    /* JADX INFO: renamed from: j */
    public final void m27473j() {
        ArrayList arrayList = new ArrayList();
        Iterator it = Collections.unmodifiableCollection(((HashMap) this.f41978c.f57231a).values()).iterator();
        while (it.hasNext()) {
            for (jn2 jn2Var : ((C5103jr) it.next()).f45177c) {
                File file = jn2Var.f43152e;
                file.getClass();
                if (file.length() != jn2Var.f43150c) {
                    arrayList.add(jn2Var);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            m27472i((jn2) arrayList.get(i));
        }
    }

    /* JADX INFO: renamed from: k */
    public final synchronized jn2 m27474k(String str, long j, long j2) {
        long j3;
        jn2 jn2VarM29294b;
        m27468d();
        C5103jr c5103jrM33660z = this.f41978c.m33660z(str);
        if (c5103jrM33660z != null) {
            j3 = j;
            while (true) {
                jn2VarM29294b = c5103jrM33660z.m29294b(j3, j2);
                if (!jn2VarM29294b.f43151d) {
                    break;
                }
                File file = jn2VarM29294b.f43152e;
                file.getClass();
                if (file.length() == jn2VarM29294b.f43150c) {
                    break;
                }
                m27473j();
            }
        } else {
            j3 = j;
            jn2VarM29294b = new jn2(str, j3, j2, -9223372036854775807L, null);
        }
        if (jn2VarM29294b.f43151d) {
            return m27475l(str, jn2VarM29294b);
        }
        long j4 = jn2VarM29294b.f43150c;
        ArrayList arrayList = this.f41978c.m33642A(str).f45178d;
        for (int i = 0; i < arrayList.size(); i++) {
            C4581ir c4581ir = (C4581ir) arrayList.get(i);
            long j5 = c4581ir.f42035a;
            if (j5 <= j3) {
                long j6 = c4581ir.f42036b;
                if (j6 == -1 || j5 + j6 > j3) {
                    return null;
                }
            } else {
                if (j4 == -1 || j3 + j4 > j5) {
                    return null;
                }
            }
        }
        arrayList.add(new C4581ir(j3, j4));
        return jn2VarM29294b;
    }

    /* JADX INFO: renamed from: l */
    public final jn2 m27475l(String str, jn2 jn2Var) {
        boolean z;
        File file;
        long j = jn2Var.f43150c;
        File file2 = jn2Var.f43152e;
        if (!this.f41982g) {
            return jn2Var;
        }
        file2.getClass();
        String name = file2.getName();
        long j2 = jn2Var.f43150c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C4528hb c4528hb = this.f41979d;
        if (c4528hb != null) {
            try {
                c4528hb.m26981E(name, j2, jCurrentTimeMillis);
            } catch (IOException unused) {
                jCurrentTimeMillis = jCurrentTimeMillis;
                h03.m26851Q("Failed to update index with new touch timestamp.");
            }
            z = false;
        } else {
            z = true;
        }
        C5103jr c5103jrM33660z = this.f41978c.m33660z(str);
        c5103jrM33660z.getClass();
        TreeSet treeSet = c5103jrM33660z.f45177c;
        s80.m32070n(treeSet.remove(jn2Var));
        file2.getClass();
        if (z) {
            File parentFile = file2.getParentFile();
            parentFile.getClass();
            File fileM28036c = jn2.m28036c(parentFile, c5103jrM33660z.f45175a, jn2Var.f43149b, jCurrentTimeMillis);
            if (file2.renameTo(fileM28036c)) {
                file = fileM28036c;
            } else {
                h03.m26851Q("Failed to rename " + file2 + " to " + fileM28036c);
                file = file2;
            }
        } else {
            file = file2;
        }
        s80.m32070n(jn2Var.f43151d);
        jn2 jn2Var2 = new jn2(jn2Var.f43148a, jn2Var.f43149b, jn2Var.f43150c, jCurrentTimeMillis, file);
        treeSet.add(jn2Var2);
        ArrayList arrayList = (ArrayList) this.f41980e.get(jn2Var.f43148a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                sf1 sf1Var = (sf1) arrayList.get(size);
                sf1Var.f52399b.remove(jn2Var);
                sf1Var.f52400c -= j;
                sf1Var.m32131b(this, jn2Var2);
            }
        }
        sf1 sf1Var2 = this.f41977b;
        sf1Var2.f52399b.remove(jn2Var);
        sf1Var2.f52400c -= j;
        sf1Var2.m32131b(this, jn2Var2);
        return jn2Var2;
    }
}
