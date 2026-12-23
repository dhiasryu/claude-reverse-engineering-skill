package p000;

import com.google.android.gms.internal.ads.zzgvz;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: renamed from: ly */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5184ly implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46865a;

    /* JADX INFO: renamed from: b */
    public int f46866b;

    /* JADX INFO: renamed from: c */
    public int f46867c;

    /* JADX INFO: renamed from: d */
    public int f46868d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f46869e;

    public AbstractC5184ly(qr4 qr4Var) {
        this.f46865a = 1;
        Objects.requireNonNull(qr4Var);
        this.f46869e = qr4Var;
        this.f46866b = qr4Var.f51122e;
        this.f46867c = qr4Var.isEmpty() ? -1 : 0;
        this.f46868d = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f46865a) {
            case 0:
                return this.f46867c >= 0;
            default:
                return this.f46867c >= 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo29331a(int i);

    /* JADX INFO: renamed from: b */
    public abstract Object mo29839b(int i);

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f46869e;
        Object objMo29331a = null;
        switch (this.f46865a) {
            case 0:
                C5258ny c5258ny = (C5258ny) obj;
                if (c5258ny.f48617e != this.f46866b) {
                    C5271oa.m30734d();
                } else if (!hasNext()) {
                    yg1.m33710l();
                } else {
                    int i = this.f46867c;
                    this.f46868d = i;
                    objMo29331a = mo29331a(i);
                    int i2 = this.f46867c + 1;
                    this.f46867c = i2 < c5258ny.f48618f ? i2 : -1;
                }
                break;
            default:
                qr4 qr4Var = (qr4) obj;
                if (qr4Var.f51122e != this.f46866b) {
                    C5271oa.m30734d();
                } else if (!hasNext()) {
                    yg1.m33710l();
                } else {
                    int i3 = this.f46867c;
                    this.f46868d = i3;
                    objMo29331a = mo29839b(i3);
                    int i4 = this.f46867c + 1;
                    this.f46867c = i4 < qr4Var.f51123f ? i4 : -1;
                }
                break;
        }
        return objMo29331a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        Object obj = this.f46869e;
        switch (this.f46865a) {
            case 0:
                C5258ny c5258ny = (C5258ny) obj;
                if (c5258ny.f48617e != this.f46866b) {
                    C5271oa.m30734d();
                } else {
                    va1.m32962o("no calls to next() since the last call to remove()", this.f46868d >= 0);
                    this.f46866b += 32;
                    c5258ny.remove(c5258ny.m30558i()[this.f46868d]);
                    this.f46867c--;
                    this.f46868d = -1;
                }
                break;
            default:
                qr4 qr4Var = (qr4) obj;
                if (qr4Var.f51122e != this.f46866b) {
                    C5271oa.m30734d();
                } else {
                    zzgvz.m16133g("no calls to next() since the last call to remove()", this.f46868d >= 0);
                    this.f46866b += 32;
                    qr4Var.remove(qr4Var.m31605b()[this.f46868d]);
                    this.f46867c--;
                    this.f46868d = -1;
                }
                break;
        }
    }

    public AbstractC5184ly(C5258ny c5258ny) {
        this.f46865a = 0;
        this.f46869e = c5258ny;
        this.f46866b = c5258ny.f48617e;
        this.f46867c = c5258ny.isEmpty() ? -1 : 0;
        this.f46868d = -1;
    }
}
