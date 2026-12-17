package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class czd implements Map, Serializable {
    public final /* synthetic */ byte A;
    public final transient Object[] B;
    public transient AbstractCollection D;
    public transient AbstractCollection E;
    public transient AbstractCollection F;

    public /* synthetic */ czd(Object[] objArr, byte b) {
        this.A = b;
        this.B = objArr;
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.A) {
            case 0:
                return get(obj) != null;
            default:
                return get(obj) != null;
        }
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.A) {
            case 0:
                pyd pydVar = (pyd) this.F;
                if (pydVar == null) {
                    pydVar = new pyd(this.B, 1);
                    this.F = pydVar;
                }
                return pydVar.contains(obj);
            default:
                csh cshVar = (csh) this.F;
                if (cshVar == null) {
                    cshVar = new csh(this.B, 1);
                    this.F = cshVar;
                }
                return cshVar.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.A) {
            case 0:
                exd exdVar = (exd) this.D;
                if (exdVar != null) {
                    return exdVar;
                }
                exd exdVar2 = new exd(this, this.B);
                this.D = exdVar2;
                return exdVar2;
            default:
                lqh lqhVar = (lqh) this.D;
                if (lqhVar != null) {
                    return lqhVar;
                }
                lqh lqhVar2 = new lqh(this, this.B);
                this.D = lqhVar2;
                return lqhVar2;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
            default:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0035  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        byte b = this.A;
        Object[] objArr = this.B;
        switch (b) {
            case 0:
                if (obj != null) {
                    Object obj4 = objArr[0];
                    obj4.getClass();
                    if (obj4.equals(obj)) {
                        obj2 = objArr[1];
                        obj2.getClass();
                    } else {
                        obj2 = null;
                    }
                } else {
                    obj2 = null;
                }
                if (obj2 != null) {
                    return obj2;
                }
                return null;
            default:
                if (obj != null) {
                    Object obj5 = objArr[0];
                    obj5.getClass();
                    if (obj5.equals(obj)) {
                        obj3 = objArr[1];
                        obj3.getClass();
                    } else {
                        obj3 = null;
                    }
                } else {
                    obj3 = null;
                }
                if (obj3 != null) {
                    return obj3;
                }
                return null;
        }
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                Object obj3 = get(obj);
                return obj3 != null ? obj3 : obj2;
            default:
                Object obj4 = get(obj);
                return obj4 != null ? obj4 : obj2;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        switch (this.A) {
            case 0:
                exd exdVar = (exd) this.D;
                if (exdVar == null) {
                    exdVar = new exd(this, this.B);
                    this.D = exdVar;
                }
                Iterator it2 = exdVar.iterator();
                int iHashCode = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    iHashCode += next != null ? next.hashCode() : 0;
                }
                return iHashCode;
            default:
                lqh lqhVar = (lqh) this.D;
                if (lqhVar == null) {
                    lqhVar = new lqh(this, this.B);
                    this.D = lqhVar;
                }
                Iterator it3 = lqhVar.iterator();
                int iHashCode2 = 0;
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    iHashCode2 += next2 != null ? next2.hashCode() : 0;
                }
                return iHashCode2;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        byte b = this.A;
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.A) {
            case 0:
                xxd xxdVar = (xxd) this.E;
                if (xxdVar != null) {
                    return xxdVar;
                }
                xxd xxdVar2 = new xxd(this, new pyd(this.B, 0));
                this.E = xxdVar2;
                return xxdVar2;
            default:
                xqh xqhVar = (xqh) this.E;
                if (xqhVar != null) {
                    return xqhVar;
                }
                xqh xqhVar2 = new xqh(this, new csh(this.B, 0));
                this.E = xqhVar2;
                return xqhVar2;
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final int size() {
        byte b = this.A;
        return 1;
    }

    public final String toString() {
        boolean z = true;
        switch (this.A) {
            case 0:
                StringBuilder sb = new StringBuilder((int) 8);
                sb.append('{');
                for (Map.Entry entry : (exd) entrySet()) {
                    if (!z) {
                        sb.append(", ");
                    }
                    sb.append(entry.getKey());
                    sb.append('=');
                    sb.append(entry.getValue());
                    z = false;
                }
                sb.append('}');
                return sb.toString();
            default:
                StringBuilder sb2 = new StringBuilder((int) 8);
                sb2.append('{');
                for (Map.Entry entry2 : (lqh) entrySet()) {
                    if (!z) {
                        sb2.append(", ");
                    }
                    sb2.append(entry2.getKey());
                    sb2.append('=');
                    sb2.append(entry2.getValue());
                    z = false;
                }
                sb2.append('}');
                return sb2.toString();
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        switch (this.A) {
            case 0:
                pyd pydVar = (pyd) this.F;
                if (pydVar != null) {
                    return pydVar;
                }
                pyd pydVar2 = new pyd(this.B, 1);
                this.F = pydVar2;
                return pydVar2;
            default:
                csh cshVar = (csh) this.F;
                if (cshVar != null) {
                    return cshVar;
                }
                csh cshVar2 = new csh(this.B, 1);
                this.F = cshVar2;
                return cshVar2;
        }
    }
}
