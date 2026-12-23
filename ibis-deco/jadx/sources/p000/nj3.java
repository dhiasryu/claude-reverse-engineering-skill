package p000;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Timer;

/* JADX INFO: loaded from: classes3.dex */
public final class nj3 {

    /* JADX INFO: renamed from: d */
    public static nj3 f48310d;

    /* JADX INFO: renamed from: a */
    public Timer f48312a;

    /* JADX INFO: renamed from: b */
    public ArrayList f48313b;

    /* JADX INFO: renamed from: c */
    public boolean f48314c;

    /* JADX INFO: renamed from: e */
    public static final String f48311e = h60.f40670l.getFilesDir().getAbsolutePath() + "/WebApiManager/viewlog/viewlog.log";

    /* JADX INFO: renamed from: a */
    public static synchronized nj3 m30368a(int i, String str) {
        try {
            if (f48310d == null) {
                nj3 nj3Var = new nj3();
                nj3Var.f48313b = new ArrayList();
                nj3Var.f48314c = true;
                f48310d = nj3Var;
                synchronized (nj3Var) {
                    if (nj3Var.f48312a == null) {
                        File file = new File(f48311e);
                        if (!file.exists()) {
                            try {
                                file.getParentFile().mkdirs();
                                file.createNewFile();
                            } catch (Exception unused) {
                            }
                        }
                        f48310d.m30372e(str, i);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f48310d;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m30369b() {
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(f48311e));
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(fileOutputStream);
            objectOutputStream.writeObject(this.f48313b);
            objectOutputStream.close();
            fileOutputStream.close();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m30370c(int i) {
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.add(12, -i);
            ArrayList arrayList = new ArrayList();
            for (int size = this.f48313b.size() - 1; size >= 0; size--) {
                lj3 lj3Var = (lj3) this.f48313b.get(size);
                if (calendar.getTime().after(lj3Var.f46605f) && lj3Var.f46604e.booleanValue()) {
                    arrayList.add(lj3Var);
                }
            }
            if (!arrayList.isEmpty()) {
                this.f48313b.removeAll(arrayList);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m30371d(lj3 lj3Var, int i) {
        boolean z;
        try {
            synchronized (this) {
                try {
                    String str = lj3Var.f46602c;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= this.f48313b.size()) {
                            z = false;
                            break;
                        }
                        if (((lj3) this.f48313b.get(i2)).f46602c.equals(str)) {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        if (z) {
            return false;
        }
        this.f48314c = false;
        try {
            m30370c(i);
            this.f48313b.add(lj3Var);
            m30369b();
            xi4.m33439e(null);
        } catch (Exception unused) {
        } finally {
            this.f48314c = true;
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m30372e(String str, int i) {
        ArrayList arrayList;
        synchronized (this) {
            ArrayList arrayList2 = new ArrayList();
            try {
                FileInputStream fileInputStream = new FileInputStream(new File(f48311e));
                ObjectInputStream objectInputStream = new ObjectInputStream(fileInputStream);
                arrayList = (ArrayList) objectInputStream.readObject();
                try {
                    objectInputStream.close();
                    fileInputStream.close();
                } catch (Exception unused) {
                    arrayList2 = arrayList;
                    arrayList = arrayList2;
                }
            } catch (Exception unused2) {
            }
        }
        this.f48313b = arrayList;
        this.f48312a = new Timer();
        mj3 mj3Var = new mj3(this, str);
        if (i < 1) {
            i = 20;
        }
        this.f48312a.schedule(mj3Var, 0L, i * 1000);
    }
}
