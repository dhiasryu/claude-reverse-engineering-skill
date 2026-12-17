package com.google.common.collect;

import defpackage.b3c;
import defpackage.bhh;
import defpackage.ry7;
import defpackage.sj9;
import defpackage.wx3;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends b3c {
    public AbstractIterator$State B;
    public Object D;
    public final /* synthetic */ byte E;
    public final Iterator F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(sj9 sj9Var) {
        this();
        this.E = (byte) 1;
        this.G = sj9Var;
        this.F = sj9Var.A.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        AbstractIterator$State abstractIterator$State = this.B;
        AbstractIterator$State abstractIterator$State2 = AbstractIterator$State.E;
        bhh.p(abstractIterator$State != abstractIterator$State2);
        int iOrdinal = this.B.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 2) {
            this.B = abstractIterator$State2;
            byte b = this.E;
            Object obj = null;
            Object obj2 = this.G;
            Iterator it2 = this.F;
            AbstractIterator$State abstractIterator$State3 = AbstractIterator$State.D;
            switch (b) {
                case 0:
                    while (true) {
                        if (!it2.hasNext()) {
                            this.B = abstractIterator$State3;
                            break;
                        } else {
                            next = it2.next();
                            if (((ry7) obj2).apply(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
                default:
                    while (true) {
                        if (!it2.hasNext()) {
                            this.B = abstractIterator$State3;
                            break;
                        } else {
                            next = it2.next();
                            if (((sj9) obj2).B.contains(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
            }
            this.D = obj;
            if (this.B != abstractIterator$State3) {
                this.B = AbstractIterator$State.A;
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
        this.B = AbstractIterator$State.B;
        Object obj = this.D;
        this.D = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(Iterator it2, ry7 ry7Var) {
        this();
        this.E = (byte) 0;
        this.F = it2;
        this.G = ry7Var;
    }

    public d() {
        super((byte) 0);
        this.B = AbstractIterator$State.B;
    }
}
