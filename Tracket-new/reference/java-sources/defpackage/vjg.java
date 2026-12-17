package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vjg extends AbstractSet {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xjg B;

    public /* synthetic */ vjg(xjg xjgVar, byte b) {
        this.A = b;
        this.B = xjgVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.A) {
            case 0:
                this.B.clear();
                break;
            default:
                this.B.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        wjg wjgVarA;
        byte b = this.A;
        xjg xjgVar = this.B;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                xjgVar.getClass();
                Object key = entry.getKey();
                wjg wjgVar = null;
                if (key != null) {
                    try {
                        wjgVarA = xjgVar.a(key, false);
                    } catch (ClassCastException unused) {
                        wjgVarA = null;
                    }
                    break;
                } else {
                    wjgVarA = null;
                }
                if (wjgVarA != null && Objects.equals(wjgVarA.H, entry.getValue())) {
                    wjgVar = wjgVarA;
                }
                return wjgVar != null;
            default:
                return xjgVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.A) {
            case 0:
                return new ujg(this.B, (byte) 0);
            default:
                return new ujg(this.B, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        wjg wjgVarA;
        byte b = this.A;
        wjg wjgVarA2 = null;
        xjg xjgVar = this.B;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                xjgVar.getClass();
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        wjgVarA = xjgVar.a(key, false);
                    } catch (ClassCastException unused) {
                        wjgVarA = null;
                    }
                    break;
                } else {
                    wjgVarA = null;
                }
                if (wjgVarA != null && Objects.equals(wjgVarA.H, entry.getValue())) {
                    wjgVarA2 = wjgVarA;
                }
                if (wjgVarA2 == null) {
                    return false;
                }
                xjgVar.b(wjgVarA2, true);
                return true;
            default:
                xjgVar.getClass();
                if (obj != null) {
                    try {
                        wjgVarA2 = xjgVar.a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (wjgVarA2 != null) {
                    xjgVar.b(wjgVarA2, true);
                }
                return wjgVarA2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.B;
    }
}
