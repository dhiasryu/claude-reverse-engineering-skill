package p000;

import com.facebook.internal.NativeProtocol;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class qz0 implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51286a;

    /* JADX INFO: renamed from: b */
    public int f51287b;

    /* JADX INFO: renamed from: c */
    public Object f51288c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ij2 f51289d;

    public qz0(vt2 vt2Var) {
        this.f51286a = 1;
        this.f51289d = vt2Var;
        this.f51288c = vt2Var.f55101a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f51286a) {
            case 0:
                if (this.f51287b < 0) {
                    m31641a();
                }
                return this.f51287b == 1;
            default:
                vt2 vt2Var = (vt2) this.f51289d;
                Iterator it = (Iterator) this.f51288c;
                while (this.f51287b < vt2Var.f55102b && it.hasNext()) {
                    it.next();
                    this.f51287b++;
                }
                return this.f51287b < vt2Var.f55103c && it.hasNext();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m31641a() {
        Object objInvoke;
        C5506tx c5506tx = (C5506tx) this.f51289d;
        if (this.f51287b == -2) {
            objInvoke = Integer.valueOf(s92.f52285a.m31779a() + NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        } else {
            r30 r30Var = (r30) c5506tx.f53551b;
            Object obj = this.f51288c;
            obj.getClass();
            objInvoke = r30Var.invoke(obj);
        }
        this.f51288c = objInvoke;
        this.f51287b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f51286a) {
            case 0:
                if (this.f51287b < 0) {
                    m31641a();
                }
                if (this.f51287b == 0) {
                    yg1.m33710l();
                    return null;
                }
                Object obj = this.f51288c;
                obj.getClass();
                this.f51287b = -1;
                return obj;
            default:
                vt2 vt2Var = (vt2) this.f51289d;
                Iterator it = (Iterator) this.f51288c;
                while (this.f51287b < vt2Var.f55102b && it.hasNext()) {
                    it.next();
                    this.f51287b++;
                }
                int i = this.f51287b;
                if (i < vt2Var.f55103c) {
                    this.f51287b = i + 1;
                    return it.next();
                }
                yg1.m33710l();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f51286a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public qz0(C5506tx c5506tx) {
        this.f51286a = 0;
        this.f51289d = c5506tx;
        this.f51287b = -2;
    }
}
