package androidx.datastore.preferences.protobuf;

import p000.AbstractC5287oq;
import p000.AbstractC5618wx;
import p000.C4550hx;
import p000.nz0;
import p000.ph2;
import p000.qc3;
import p000.xo0;
import p000.yo0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0043h implements ph2 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0036a f908a;

    /* JADX INFO: renamed from: b */
    public final AbstractC0045j f909b;

    /* JADX INFO: renamed from: c */
    public final yo0 f910c;

    public C0043h(AbstractC0045j abstractC0045j, yo0 yo0Var, AbstractC0036a abstractC0036a) {
        this.f909b = abstractC0045j;
        yo0Var.getClass();
        this.f910c = yo0Var;
        this.f908a = abstractC0036a;
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: a */
    public final void mo477a(Object obj, Object obj2) {
        AbstractC0044i.m508k(this.f909b, obj, obj2);
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: b */
    public final void mo478b(Object obj, qc3 qc3Var) {
        this.f910c.getClass();
        AbstractC5618wx.m33261t(obj);
        throw null;
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: c */
    public final void mo479c(Object obj) {
        ((C0047l) this.f909b).getClass();
        C0046k c0046k = ((AbstractC0040e) obj).unknownFields;
        if (c0046k.f919e) {
            c0046k.f919e = false;
        }
        this.f910c.getClass();
        AbstractC5618wx.m33261t(obj);
        throw null;
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: d */
    public final boolean mo480d(Object obj) {
        this.f910c.getClass();
        AbstractC5618wx.m33261t(obj);
        throw null;
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: e */
    public final void mo481e(Object obj, C0039d c0039d, xo0 xo0Var) {
        this.f909b.mo524a(obj);
        this.f910c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: f */
    public final int mo482f(AbstractC0040e abstractC0040e) {
        ((C0047l) this.f909b).getClass();
        C0046k c0046k = abstractC0040e.unknownFields;
        int i = c0046k.f918d;
        if (i != -1) {
            return i;
        }
        int iM27146f = 0;
        for (int i2 = 0; i2 < c0046k.f915a; i2++) {
            int i3 = c0046k.f916b[i2] >>> 3;
            iM27146f += C4550hx.m27146f(3, (AbstractC5287oq) c0046k.f917c[i2]) + C4550hx.m27149i(i3) + C4550hx.m27148h(2) + (C4550hx.m27148h(1) * 2);
        }
        c0046k.f918d = iM27146f;
        return iM27146f;
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: g */
    public final int mo483g(AbstractC0040e abstractC0040e) {
        ((C0047l) this.f909b).getClass();
        return abstractC0040e.unknownFields.hashCode();
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: h */
    public final boolean mo484h(AbstractC0040e abstractC0040e, AbstractC0040e abstractC0040e2) {
        C0047l c0047l = (C0047l) this.f909b;
        c0047l.getClass();
        C0046k c0046k = abstractC0040e.unknownFields;
        c0047l.getClass();
        return c0046k.equals(abstractC0040e2.unknownFields);
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: i */
    public final AbstractC0040e mo485i() {
        AbstractC0036a abstractC0036a = this.f908a;
        return abstractC0036a instanceof AbstractC0040e ? ((AbstractC0040e) abstractC0036a).m454i() : ((nz0) ((AbstractC0040e) abstractC0036a).mo451c(5)).m30584b();
    }
}
