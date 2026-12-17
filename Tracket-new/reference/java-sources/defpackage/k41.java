package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class k41 extends q2 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ n41 B;

    public /* synthetic */ k41(n41 n41Var, byte b) {
        this.A = b;
        this.B = n41Var;
    }

    @Override // defpackage.q2
    public final int a() {
        byte b = this.A;
        n41 n41Var = this.B;
        switch (b) {
            case 0:
                break;
        }
        return n41Var.D;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.A) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException("CaseInsensitiveMap.entries does not support add");
            default:
                ((String) obj).getClass();
                throw new UnsupportedOperationException("CaseInsensitiveMap.keys does not support add");
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.A) {
            case 0:
                if (n0c.j(obj)) {
                    return super.contains((Map.Entry) obj);
                }
                return false;
            default:
                if (!(obj instanceof String)) {
                    return false;
                }
                return this.B.containsKey((String) obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        n41 n41Var = this.B;
        switch (b) {
            case 0:
                return new j41(n41Var, (byte) 0);
            default:
                return new j41(n41Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.A) {
            case 0:
                if (n0c.j(obj)) {
                    return super.remove((Map.Entry) obj);
                }
                return false;
            default:
                if (obj instanceof String) {
                    return this.B.remove((String) obj) != null;
                }
                return false;
        }
    }
}
