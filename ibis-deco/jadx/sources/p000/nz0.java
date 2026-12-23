package p000;

import androidx.datastore.preferences.protobuf.AbstractC0040e;
import androidx.datastore.preferences.protobuf.UninitializedMessageException;

/* JADX INFO: loaded from: classes.dex */
public abstract class nz0 implements Cloneable {

    /* JADX INFO: renamed from: a */
    public final AbstractC0040e f48639a;

    /* JADX INFO: renamed from: b */
    public AbstractC0040e f48640b;

    public nz0(AbstractC0040e abstractC0040e) {
        this.f48639a = abstractC0040e;
        if (abstractC0040e.m452g()) {
            C5271oa.m30736f("Default instance must be immutable.");
            throw null;
        }
        this.f48640b = abstractC0040e.m454i();
    }

    public final Object clone() {
        nz0 nz0Var = (nz0) this.f48639a.mo451c(5);
        nz0Var.f48640b = m30584b();
        return nz0Var;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0040e m30583a() {
        AbstractC0040e abstractC0040eM30584b = m30584b();
        abstractC0040eM30584b.getClass();
        if (AbstractC0040e.m449f(abstractC0040eM30584b, true)) {
            return abstractC0040eM30584b;
        }
        throw new UninitializedMessageException();
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0040e m30584b() {
        boolean zM452g = this.f48640b.m452g();
        AbstractC0040e abstractC0040e = this.f48640b;
        if (!zM452g) {
            return abstractC0040e;
        }
        abstractC0040e.getClass();
        f72 f72Var = f72.f38828c;
        f72Var.getClass();
        f72Var.m26091a(abstractC0040e.getClass()).mo479c(abstractC0040e);
        abstractC0040e.m453h();
        return this.f48640b;
    }

    /* JADX INFO: renamed from: c */
    public final void m30585c() {
        if (this.f48640b.m452g()) {
            return;
        }
        AbstractC0040e abstractC0040eM454i = this.f48639a.m454i();
        AbstractC0040e abstractC0040e = this.f48640b;
        f72 f72Var = f72.f38828c;
        f72Var.getClass();
        f72Var.m26091a(abstractC0040eM454i.getClass()).mo477a(abstractC0040eM454i, abstractC0040e);
        this.f48640b = abstractC0040eM454i;
    }
}
