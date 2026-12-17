package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j7h implements Iterator {
    public final /* synthetic */ byte A;
    public int B;
    public boolean D;
    public Iterator E;
    public final /* synthetic */ AbstractMap F;

    public /* synthetic */ j7h(xlh xlhVar) {
        this.A = (byte) 1;
        Objects.requireNonNull(xlhVar);
        this.F = xlhVar;
        this.B = -1;
    }

    public final Iterator a() {
        byte b = this.A;
        AbstractMap abstractMap = this.F;
        switch (b) {
            case 0:
                Iterator it2 = this.E;
                if (it2 != null) {
                    return it2;
                }
                Iterator it3 = ((z6h) abstractMap).D.entrySet().iterator();
                this.E = it3;
                return it3;
            default:
                Iterator it4 = this.E;
                if (it4 != null) {
                    return it4;
                }
                Iterator it5 = ((xlh) abstractMap).D.entrySet().iterator();
                this.E = it5;
                return it5;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        AbstractMap abstractMap = this.F;
        switch (b) {
            case 0:
                z6h z6hVar = (z6h) abstractMap;
                if (this.B + 1 >= z6hVar.B) {
                    return !z6hVar.D.isEmpty() && a().hasNext();
                }
                return true;
            default:
                xlh xlhVar = (xlh) abstractMap;
                if (this.B + 1 >= xlhVar.B) {
                    return !xlhVar.D.isEmpty() && a().hasNext();
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        byte b = this.A;
        AbstractMap abstractMap = this.F;
        switch (b) {
            case 0:
                this.D = true;
                int i = this.B + 1;
                this.B = i;
                z6h z6hVar = (z6h) abstractMap;
                return i < z6hVar.B ? (e7h) z6hVar.A[i] : (Map.Entry) a().next();
            default:
                this.D = true;
                int i2 = this.B + 1;
                this.B = i2;
                xlh xlhVar = (xlh) abstractMap;
                return i2 < xlhVar.B ? (ylh) xlhVar.A[i2] : (Map.Entry) a().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.A;
        AbstractMap abstractMap = this.F;
        switch (b) {
            case 0:
                z6h z6hVar = (z6h) abstractMap;
                if (!this.D) {
                    tw2.p("remove() was called before next()");
                } else {
                    this.D = false;
                    int i = z6h.H;
                    z6hVar.g();
                    int i2 = this.B;
                    if (i2 >= z6hVar.B) {
                        a().remove();
                    } else {
                        this.B = i2 - 1;
                        z6hVar.e(i2);
                    }
                }
                break;
            default:
                if (!this.D) {
                    tw2.p("remove() was called before next()");
                } else {
                    this.D = false;
                    xlh xlhVar = (xlh) abstractMap;
                    int i3 = xlh.H;
                    xlhVar.g();
                    int i4 = this.B;
                    if (i4 >= xlhVar.B) {
                        a().remove();
                    } else {
                        this.B = i4 - 1;
                        xlhVar.e(i4);
                    }
                }
                break;
        }
    }

    public /* synthetic */ j7h(z6h z6hVar) {
        this.A = (byte) 0;
        this.F = z6hVar;
        this.B = -1;
    }
}
