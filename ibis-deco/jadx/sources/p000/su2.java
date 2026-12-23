package p000;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class su2 implements ru2, Serializable {

    /* JADX INFO: renamed from: b */
    public final ru2 f52753b;

    /* JADX INFO: renamed from: c */
    public volatile transient boolean f52754c;

    /* JADX INFO: renamed from: d */
    public transient Object f52755d;
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public transient Object f52752a = new Object();

    public su2(ru2 ru2Var) {
        ru2Var.getClass();
        this.f52753b = ru2Var;
    }

    @Override // p000.ru2
    public final Object get() {
        if (!this.f52754c) {
            synchronized (this.f52752a) {
                try {
                    if (!this.f52754c) {
                        Object obj = this.f52753b.get();
                        this.f52755d = obj;
                        this.f52754c = true;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f52755d;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.f52752a = new Object();
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.f52754c) {
            obj = "<supplier that returned " + this.f52755d + ">";
        } else {
            obj = this.f52753b;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
