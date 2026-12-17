package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kzf extends b3c {
    public Object B;
    public byte D;
    public final /* synthetic */ byte E;
    public final Iterator F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public kzf(u0g u0gVar, hzf hzfVar, hzf hzfVar2) {
        this();
        this.E = (byte) 1;
        this.G = hzfVar2;
        this.F = hzfVar.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        w5g.p(this.D != 4);
        byte b = this.D;
        int i = b - 1;
        Object obj = null;
        if (b == 0) {
            throw null;
        }
        if (i == 0) {
            return true;
        }
        if (i != 2) {
            this.D = (byte) 4;
            byte b2 = this.E;
            Object obj2 = this.G;
            Iterator it2 = this.F;
            switch (b2) {
                case 0:
                    while (true) {
                        if (!it2.hasNext()) {
                            this.D = (byte) 3;
                            break;
                        } else {
                            next = it2.next();
                            if (((cxf) obj2).i(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
                default:
                    while (true) {
                        if (!it2.hasNext()) {
                            this.D = (byte) 3;
                            break;
                        } else {
                            next = it2.next();
                            if (((hzf) obj2).contains(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
            }
            this.B = obj;
            if (this.D != 3) {
                this.D = (byte) 1;
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.b3c, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        this.D = (byte) 2;
        Object obj = this.B;
        this.B = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public kzf(Iterator it2, cxf cxfVar) {
        this();
        this.E = (byte) 0;
        this.F = it2;
        this.G = cxfVar;
    }

    public kzf() {
        super((byte) 9);
        this.D = (byte) 2;
    }
}
