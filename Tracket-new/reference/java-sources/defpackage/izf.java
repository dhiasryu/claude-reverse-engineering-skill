package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class izf extends hzf {
    public final /* synthetic */ byte E = 1;
    public final transient Object F;

    public izf(Object obj) {
        obj.getClass();
        this.F = obj;
    }

    @Override // defpackage.syf
    public final b3c a() {
        switch (this.E) {
            case 0:
                return new dzf((jzf) this.F);
            default:
                return new mzf(this.F);
        }
    }

    @Override // defpackage.syf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        byte b = this.E;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Collection collection = (Collection) ((r0g) ((jzf) obj2).d()).get(key);
                    if (collection != null && collection.contains(value)) {
                        return true;
                    }
                }
                return false;
            default:
                return obj2.equals(obj);
        }
    }

    @Override // defpackage.hzf, defpackage.syf
    public final bzf g() {
        switch (this.E) {
            case 1:
                return bzf.k(this.F);
            default:
                return super.g();
        }
    }

    @Override // defpackage.syf
    public final boolean h() {
        byte b = this.E;
        return false;
    }

    @Override // defpackage.hzf, java.util.Collection, java.util.Set
    public final int hashCode() {
        switch (this.E) {
            case 1:
                return this.F.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // defpackage.syf
    public final int i(Object[] objArr, int i) {
        switch (this.E) {
            case 1:
                objArr[i] = this.F;
                return i + 1;
            default:
                return super.i(objArr, i);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        switch (this.E) {
            case 0:
                return new dzf((jzf) this.F);
            default:
                return new mzf(this.F);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.E) {
            case 0:
                return ((jzf) this.F).F;
            default:
                return 1;
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.E) {
            case 1:
                String string = this.F.toString();
                return ma5.p(new StringBuilder(String.valueOf(string).length() + 2), "[", string, "]");
            default:
                return super.toString();
        }
    }

    public izf(jzf jzfVar) {
        this.F = jzfVar;
    }
}
