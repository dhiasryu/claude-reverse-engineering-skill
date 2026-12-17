package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class p86 extends w1 {
    public final /* synthetic */ byte A = 1;
    public final Object B;

    public p86(List list) {
        list.getClass();
        this.B = list;
    }

    @Override // defpackage.b0
    public final int a() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((r86) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.b0, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        switch (this.A) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                String strGroup = ((r86) obj).a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                return ((List) obj).get(oc1.n0(i, this));
        }
    }

    @Override // defpackage.w1, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        switch (this.A) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.w1, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.A) {
            case 1:
                return new tv8(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.w1, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        switch (this.A) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.w1, java.util.List
    public final ListIterator listIterator() {
        switch (this.A) {
            case 1:
                return new tv8(this, 0);
            default:
                return super.listIterator();
        }
    }

    public p86(r86 r86Var) {
        this.B = r86Var;
    }

    @Override // defpackage.w1, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.A) {
            case 1:
                return new tv8(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
