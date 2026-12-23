package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class z60 implements Iterator {

    /* JADX INFO: renamed from: b */
    public fq0 f57947b;

    /* JADX INFO: renamed from: c */
    public Object f57948c;

    /* JADX INFO: renamed from: d */
    public boolean f57949d;

    /* JADX INFO: renamed from: e */
    public boolean f57950e;

    /* JADX INFO: renamed from: f */
    public fq0 f57951f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ a70 f57952g;

    /* JADX INFO: renamed from: a */
    public int f57946a = -1;

    public z60(a70 a70Var) {
        this.f57952g = a70Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        a70 a70Var = this.f57952g;
        C4401dw c4401dw = a70Var.f201b;
        if (!this.f57950e) {
            this.f57950e = true;
            this.f57948c = null;
            while (this.f57948c == null) {
                int i = this.f57946a + 1;
                this.f57946a = i;
                if (i >= c4401dw.f37686c.size()) {
                    break;
                }
                fq0 fq0VarM25571a = c4401dw.m25571a((String) c4401dw.f37686c.get(this.f57946a));
                this.f57947b = fq0VarM25571a;
                this.f57948c = fq0.m26379a(fq0VarM25571a.f39318b, a70Var.f200a);
            }
        }
        return this.f57948c != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        fq0 fq0Var = this.f57947b;
        this.f57951f = fq0Var;
        Object obj = this.f57948c;
        this.f57950e = false;
        this.f57949d = false;
        this.f57947b = null;
        this.f57948c = null;
        return new y60(this.f57952g, fq0Var, obj);
    }

    @Override // java.util.Iterator
    public final void remove() {
        va1.m32963p((this.f57951f == null || this.f57949d) ? false : true);
        this.f57949d = true;
        this.f57951f.m26383e(this.f57952g.f200a, null);
    }
}
