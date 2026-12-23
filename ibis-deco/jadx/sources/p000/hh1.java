package p000;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class hh1 extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: b */
    public final boolean f40948b;

    /* JADX INFO: renamed from: c */
    public gh1 f40949c;

    /* JADX INFO: renamed from: f */
    public final gh1 f40952f;

    /* JADX INFO: renamed from: g */
    public eh1 f40953g;

    /* JADX INFO: renamed from: h */
    public eh1 f40954h;

    /* JADX INFO: renamed from: d */
    public int f40950d = 0;

    /* JADX INFO: renamed from: i */
    public static final C0140bq f40946i = new C0140bq(7);

    /* JADX INFO: renamed from: e */
    public int f40951e = 0;

    /* JADX INFO: renamed from: a */
    public final Comparator f40947a = f40946i;

    public hh1(boolean z) {
        this.f40948b = z;
        this.f40952f = new gh1(z);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f40949c = null;
        this.f40950d = 0;
        this.f40951e++;
        gh1 gh1Var = this.f40952f;
        gh1Var.f40008e = gh1Var;
        gh1Var.f40007d = gh1Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        gh1 gh1VarM27045a = null;
        if (obj != null) {
            try {
                gh1VarM27045a = m27045a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return gh1VarM27045a != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        eh1 eh1Var = this.f40953g;
        if (eh1Var != null) {
            return eh1Var;
        }
        eh1 eh1Var2 = new eh1(this, 0);
        this.f40953g = eh1Var2;
        return eh1Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        gh1 gh1VarM27045a;
        if (obj != null) {
            try {
                gh1VarM27045a = m27045a(obj, false);
            } catch (ClassCastException unused) {
                gh1VarM27045a = null;
            }
        } else {
            gh1VarM27045a = null;
        }
        if (gh1VarM27045a != null) {
            return gh1VarM27045a.f40011h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        eh1 eh1Var = this.f40954h;
        if (eh1Var != null) {
            return eh1Var;
        }
        eh1 eh1Var2 = new eh1(this, 1);
        this.f40954h = eh1Var2;
        return eh1Var2;
    }

    /* JADX INFO: renamed from: a */
    public final gh1 m27045a(Object obj, boolean z) {
        int iCompareTo;
        gh1 gh1Var;
        gh1 gh1Var2 = this.f40949c;
        C0140bq c0140bq = f40946i;
        Comparator comparator = this.f40947a;
        if (gh1Var2 != null) {
            Comparable comparable = comparator == c0140bq ? (Comparable) obj : null;
            while (true) {
                Object obj2 = gh1Var2.f40009f;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return gh1Var2;
                }
                gh1 gh1Var3 = iCompareTo < 0 ? gh1Var2.f40005b : gh1Var2.f40006c;
                if (gh1Var3 == null) {
                    break;
                }
                gh1Var2 = gh1Var3;
            }
        } else {
            iCompareTo = 0;
        }
        gh1 gh1Var4 = gh1Var2;
        if (!z) {
            return null;
        }
        gh1 gh1Var5 = this.f40952f;
        if (gh1Var4 != null) {
            gh1Var = new gh1(this.f40948b, gh1Var4, obj, gh1Var5, gh1Var5.f40008e);
            if (iCompareTo < 0) {
                gh1Var4.f40005b = gh1Var;
            } else {
                gh1Var4.f40006c = gh1Var;
            }
            m27046b(gh1Var4, true);
        } else {
            if (comparator == c0140bq && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            gh1Var = new gh1(this.f40948b, gh1Var4, obj, gh1Var5, gh1Var5.f40008e);
            this.f40949c = gh1Var;
        }
        this.f40950d++;
        this.f40951e++;
        return gh1Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m27046b(gh1 gh1Var, boolean z) {
        while (gh1Var != null) {
            gh1 gh1Var2 = gh1Var.f40005b;
            gh1 gh1Var3 = gh1Var.f40006c;
            int i = gh1Var2 != null ? gh1Var2.f40012i : 0;
            int i2 = gh1Var3 != null ? gh1Var3.f40012i : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                gh1 gh1Var4 = gh1Var3.f40005b;
                gh1 gh1Var5 = gh1Var3.f40006c;
                int i4 = (gh1Var4 != null ? gh1Var4.f40012i : 0) - (gh1Var5 != null ? gh1Var5.f40012i : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    m27049e(gh1Var);
                } else {
                    m27050f(gh1Var3);
                    m27049e(gh1Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                gh1 gh1Var6 = gh1Var2.f40005b;
                gh1 gh1Var7 = gh1Var2.f40006c;
                int i5 = (gh1Var6 != null ? gh1Var6.f40012i : 0) - (gh1Var7 != null ? gh1Var7.f40012i : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    m27050f(gh1Var);
                } else {
                    m27049e(gh1Var2);
                    m27050f(gh1Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                gh1Var.f40012i = i + 1;
                if (z) {
                    return;
                }
            } else {
                gh1Var.f40012i = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            gh1Var = gh1Var.f40004a;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m27047c(gh1 gh1Var, boolean z) {
        gh1 gh1Var2;
        gh1 gh1Var3;
        int i;
        if (z) {
            gh1 gh1Var4 = gh1Var.f40008e;
            gh1Var4.f40007d = gh1Var.f40007d;
            gh1Var.f40007d.f40008e = gh1Var4;
        }
        gh1 gh1Var5 = gh1Var.f40005b;
        gh1 gh1Var6 = gh1Var.f40006c;
        gh1 gh1Var7 = gh1Var.f40004a;
        int i2 = 0;
        if (gh1Var5 == null || gh1Var6 == null) {
            if (gh1Var5 != null) {
                m27048d(gh1Var, gh1Var5);
                gh1Var.f40005b = null;
            } else if (gh1Var6 != null) {
                m27048d(gh1Var, gh1Var6);
                gh1Var.f40006c = null;
            } else {
                m27048d(gh1Var, null);
            }
            m27046b(gh1Var7, false);
            this.f40950d--;
            this.f40951e++;
            return;
        }
        if (gh1Var5.f40012i > gh1Var6.f40012i) {
            gh1 gh1Var8 = gh1Var5.f40006c;
            while (true) {
                gh1 gh1Var9 = gh1Var8;
                gh1Var3 = gh1Var5;
                gh1Var5 = gh1Var9;
                if (gh1Var5 == null) {
                    break;
                } else {
                    gh1Var8 = gh1Var5.f40006c;
                }
            }
        } else {
            gh1 gh1Var10 = gh1Var6.f40005b;
            while (true) {
                gh1Var2 = gh1Var6;
                gh1Var6 = gh1Var10;
                if (gh1Var6 == null) {
                    break;
                } else {
                    gh1Var10 = gh1Var6.f40005b;
                }
            }
            gh1Var3 = gh1Var2;
        }
        m27047c(gh1Var3, false);
        gh1 gh1Var11 = gh1Var.f40005b;
        if (gh1Var11 != null) {
            i = gh1Var11.f40012i;
            gh1Var3.f40005b = gh1Var11;
            gh1Var11.f40004a = gh1Var3;
            gh1Var.f40005b = null;
        } else {
            i = 0;
        }
        gh1 gh1Var12 = gh1Var.f40006c;
        if (gh1Var12 != null) {
            i2 = gh1Var12.f40012i;
            gh1Var3.f40006c = gh1Var12;
            gh1Var12.f40004a = gh1Var3;
            gh1Var.f40006c = null;
        }
        gh1Var3.f40012i = Math.max(i, i2) + 1;
        m27048d(gh1Var, gh1Var3);
    }

    /* JADX INFO: renamed from: d */
    public final void m27048d(gh1 gh1Var, gh1 gh1Var2) {
        gh1 gh1Var3 = gh1Var.f40004a;
        gh1Var.f40004a = null;
        if (gh1Var2 != null) {
            gh1Var2.f40004a = gh1Var3;
        }
        if (gh1Var3 == null) {
            this.f40949c = gh1Var2;
        } else if (gh1Var3.f40005b == gh1Var) {
            gh1Var3.f40005b = gh1Var2;
        } else {
            gh1Var3.f40006c = gh1Var2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m27049e(gh1 gh1Var) {
        gh1 gh1Var2 = gh1Var.f40005b;
        gh1 gh1Var3 = gh1Var.f40006c;
        gh1 gh1Var4 = gh1Var3.f40005b;
        gh1 gh1Var5 = gh1Var3.f40006c;
        gh1Var.f40006c = gh1Var4;
        if (gh1Var4 != null) {
            gh1Var4.f40004a = gh1Var;
        }
        m27048d(gh1Var, gh1Var3);
        gh1Var3.f40005b = gh1Var;
        gh1Var.f40004a = gh1Var3;
        int iMax = Math.max(gh1Var2 != null ? gh1Var2.f40012i : 0, gh1Var4 != null ? gh1Var4.f40012i : 0) + 1;
        gh1Var.f40012i = iMax;
        gh1Var3.f40012i = Math.max(iMax, gh1Var5 != null ? gh1Var5.f40012i : 0) + 1;
    }

    /* JADX INFO: renamed from: f */
    public final void m27050f(gh1 gh1Var) {
        gh1 gh1Var2 = gh1Var.f40005b;
        gh1 gh1Var3 = gh1Var.f40006c;
        gh1 gh1Var4 = gh1Var2.f40005b;
        gh1 gh1Var5 = gh1Var2.f40006c;
        gh1Var.f40005b = gh1Var5;
        if (gh1Var5 != null) {
            gh1Var5.f40004a = gh1Var;
        }
        m27048d(gh1Var, gh1Var2);
        gh1Var2.f40006c = gh1Var;
        gh1Var.f40004a = gh1Var2;
        int iMax = Math.max(gh1Var3 != null ? gh1Var3.f40012i : 0, gh1Var5 != null ? gh1Var5.f40012i : 0) + 1;
        gh1Var.f40012i = iMax;
        gh1Var2.f40012i = Math.max(iMax, gh1Var4 != null ? gh1Var4.f40012i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            sx1.m32221r("key == null");
            return null;
        }
        if (obj2 == null && !this.f40948b) {
            sx1.m32221r("value == null");
            return null;
        }
        gh1 gh1VarM27045a = m27045a(obj, true);
        Object obj3 = gh1VarM27045a.f40011h;
        gh1VarM27045a.f40011h = obj2;
        return obj3;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        gh1 gh1VarM27045a;
        if (obj != null) {
            try {
                gh1VarM27045a = m27045a(obj, false);
            } catch (ClassCastException unused) {
                gh1VarM27045a = null;
            }
        } else {
            gh1VarM27045a = null;
        }
        if (gh1VarM27045a != null) {
            m27047c(gh1VarM27045a, true);
        }
        if (gh1VarM27045a != null) {
            return gh1VarM27045a.f40011h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f40950d;
    }

    private Object writeReplace() throws ObjectStreamException {
        return new LinkedHashMap(this);
    }
}
