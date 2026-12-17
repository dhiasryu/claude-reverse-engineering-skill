package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class opg implements Iterator, Closeable {
    public static final mid H = new mid("eof ", (byte) 1);
    public hid A;
    public dce B;
    public jid D = null;
    public long E = 0;
    public long F = 0;
    public final ArrayList G = new ArrayList();

    static {
        ppg.n(opg.class);
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final jid next() {
        jid jidVarA;
        jid jidVar = this.D;
        if (jidVar != null && jidVar != H) {
            this.D = null;
            return jidVar;
        }
        dce dceVar = this.B;
        if (dceVar == null || this.E >= this.F) {
            this.D = H;
            wx3.b();
            return null;
        }
        try {
            synchronized (dceVar) {
                ((ByteBuffer) this.B.B).position((int) this.E);
                jidVarA = this.A.a(this.B, this);
                this.E = this.B.d();
            }
            return jidVarA;
        } catch (EOFException unused) {
            wx3.b();
            return null;
        } catch (IOException unused2) {
            wx3.b();
            return null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        jid jidVar = this.D;
        mid midVar = H;
        if (jidVar == midVar) {
            return false;
        }
        if (jidVar != null) {
            return true;
        }
        try {
            this.D = next();
            return true;
        } catch (NoSuchElementException unused) {
            this.D = midVar;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("[");
        int i = 0;
        while (true) {
            ArrayList arrayList = this.G;
            if (i >= arrayList.size()) {
                sb.append("]");
                return sb.toString();
            }
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((jid) arrayList.get(i)).toString());
            i++;
        }
    }

    public void close() {
    }
}
