package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class t30 extends AbstractC5695z implements o30 {

    /* JADX INFO: renamed from: b */
    public static final s30 f52928b = new s30(kj0.f45778c, new r30(0));

    public t30() {
        super(kj0.f45778c);
    }

    @Override // p000.AbstractC5695z, p000.q30
    public final o30 get(p30 p30Var) {
        o30 o30Var;
        p30Var.getClass();
        if (p30Var instanceof s30) {
            s30 s30Var = (s30) p30Var;
            p30 key = getKey();
            key.getClass();
            if ((key == s30Var || s30Var.f52129b == key) && (o30Var = (o30) s30Var.f52128a.invoke(this)) != null) {
                return o30Var;
            }
        } else if (kj0.f45778c == p30Var) {
            return this;
        }
        return null;
    }

    @Override // p000.AbstractC5695z, p000.q30
    public final q30 minusKey(p30 p30Var) {
        p30Var.getClass();
        if (p30Var instanceof s30) {
            s30 s30Var = (s30) p30Var;
            p30 key = getKey();
            key.getClass();
            if ((key != s30Var && s30Var.f52129b != key) || ((o30) s30Var.f52128a.invoke(this)) == null) {
                return this;
            }
        } else if (kj0.f45778c != p30Var) {
            return this;
        }
        return pk0.f50030a;
    }

    /* JADX INFO: renamed from: o */
    public abstract void mo25641o(q30 q30Var, Runnable runnable);

    /* JADX INFO: renamed from: q */
    public t30 mo27920q(int i) {
        v55.m32871h(i);
        return new ng1(this, i);
    }

    /* JADX INFO: renamed from: p */
    public boolean mo32252p(q30 q30Var) {
        return !(this instanceof e63);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + s80.m32027B(this);
    }
}
