package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: ud */
/* JADX INFO: loaded from: classes.dex */
public final class C5524ud implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public int f53845a;

    /* JADX INFO: renamed from: b */
    public int f53846b;

    /* JADX INFO: renamed from: c */
    public boolean f53847c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f53848d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f53849e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5524ud(C5709zd c5709zd, int i) {
        this(c5709zd.f41118c);
        this.f53848d = i;
        switch (i) {
            case 1:
                this.f53849e = c5709zd;
                this(c5709zd.f41118c);
                break;
            default:
                this.f53849e = c5709zd;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f53846b < this.f53845a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objM27077f;
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f53846b;
        Object obj = this.f53849e;
        switch (this.f53848d) {
            case 0:
                objM27077f = ((C5709zd) obj).m27077f(i);
                break;
            case 1:
                objM27077f = ((C5709zd) obj).m27080i(i);
                break;
            default:
                objM27077f = ((C4384de) obj).f36774b[i];
                break;
        }
        this.f53846b++;
        this.f53847c = true;
        return objM27077f;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f53847c) {
            C4745jp.m28050f("Call next() before removing an element.");
            return;
        }
        int i = this.f53846b - 1;
        this.f53846b = i;
        Object obj = this.f53849e;
        switch (this.f53848d) {
            case 0:
                ((C5709zd) obj).m27078g(i);
                break;
            case 1:
                ((C5709zd) obj).m27078g(i);
                break;
            default:
                ((C4384de) obj).m25322a(i);
                break;
        }
        this.f53845a--;
        this.f53847c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5524ud(C4384de c4384de) {
        this(c4384de.f36775c);
        this.f53848d = 2;
        this.f53849e = c4384de;
    }

    public C5524ud(int i) {
        this.f53845a = i;
    }
}
