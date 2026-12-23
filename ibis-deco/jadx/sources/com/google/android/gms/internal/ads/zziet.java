package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Set;
import p000.mx4;
import p000.nx4;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zziet extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: a */
    public nx4 f25500a;

    /* JADX INFO: renamed from: e */
    public mx4 f25504e;

    /* JADX INFO: renamed from: f */
    public mx4 f25505f;

    /* JADX INFO: renamed from: b */
    public int f25501b = 0;

    /* JADX INFO: renamed from: c */
    public int f25502c = 0;

    /* JADX INFO: renamed from: d */
    public final nx4 f25503d = new nx4();

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f25500a = null;
        this.f25501b = 0;
        this.f25502c++;
        nx4 nx4Var = this.f25503d;
        nx4Var.f48608e = nx4Var;
        nx4Var.f48607d = nx4Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        nx4 nx4VarM16913a = null;
        if (obj != null) {
            try {
                nx4VarM16913a = m16913a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return nx4VarM16913a != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        mx4 mx4Var = this.f25504e;
        if (mx4Var != null) {
            return mx4Var;
        }
        mx4 mx4Var2 = new mx4(this, 0);
        this.f25504e = mx4Var2;
        return mx4Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        nx4 nx4VarM16913a;
        if (obj != null) {
            try {
                nx4VarM16913a = m16913a(obj, false);
            } catch (ClassCastException unused) {
                nx4VarM16913a = null;
            }
        } else {
            nx4VarM16913a = null;
        }
        if (nx4VarM16913a != null) {
            return nx4VarM16913a.f48610g;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        mx4 mx4Var = this.f25505f;
        if (mx4Var != null) {
            return mx4Var;
        }
        mx4 mx4Var2 = new mx4(this, 1);
        this.f25505f = mx4Var2;
        return mx4Var2;
    }

    /* JADX INFO: renamed from: a */
    public final nx4 m16913a(Object obj, boolean z) {
        int iCompareTo;
        nx4 nx4Var;
        nx4 nx4Var2 = this.f25500a;
        if (nx4Var2 != null) {
            Comparable comparable = (Comparable) obj;
            while (true) {
                iCompareTo = comparable.compareTo(nx4Var2.f48609f);
                if (iCompareTo == 0) {
                    return nx4Var2;
                }
                nx4 nx4Var3 = iCompareTo < 0 ? nx4Var2.f48605b : nx4Var2.f48606c;
                if (nx4Var3 == null) {
                    break;
                }
                nx4Var2 = nx4Var3;
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        nx4 nx4Var4 = this.f25503d;
        if (nx4Var2 != null) {
            nx4 nx4Var5 = new nx4(nx4Var2, obj, nx4Var4, nx4Var4.f48608e);
            if (iCompareTo < 0) {
                nx4Var2.f48605b = nx4Var5;
            } else {
                nx4Var2.f48606c = nx4Var5;
            }
            m16916d(nx4Var2, true);
            nx4Var = nx4Var5;
        } else {
            if (!(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            nx4Var = new nx4(null, obj, nx4Var4, nx4Var4.f48608e);
            this.f25500a = nx4Var;
        }
        this.f25501b++;
        this.f25502c++;
        return nx4Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m16914b(nx4 nx4Var, boolean z) {
        nx4 nx4Var2;
        nx4 nx4Var3;
        int i;
        if (z) {
            nx4 nx4Var4 = nx4Var.f48608e;
            nx4Var4.f48607d = nx4Var.f48607d;
            nx4Var.f48607d.f48608e = nx4Var4;
        }
        nx4 nx4Var5 = nx4Var.f48605b;
        nx4 nx4Var6 = nx4Var.f48606c;
        nx4 nx4Var7 = nx4Var.f48604a;
        int i2 = 0;
        if (nx4Var5 == null || nx4Var6 == null) {
            if (nx4Var5 != null) {
                m16915c(nx4Var, nx4Var5);
                nx4Var.f48605b = null;
            } else if (nx4Var6 != null) {
                m16915c(nx4Var, nx4Var6);
                nx4Var.f48606c = null;
            } else {
                m16915c(nx4Var, null);
            }
            m16916d(nx4Var7, false);
            this.f25501b--;
            this.f25502c++;
            return;
        }
        if (nx4Var5.f48611h > nx4Var6.f48611h) {
            do {
                nx4Var3 = nx4Var5;
                nx4Var5 = nx4Var5.f48606c;
            } while (nx4Var5 != null);
        } else {
            do {
                nx4Var2 = nx4Var6;
                nx4Var6 = nx4Var6.f48605b;
            } while (nx4Var6 != null);
            nx4Var3 = nx4Var2;
        }
        m16914b(nx4Var3, false);
        nx4 nx4Var8 = nx4Var.f48605b;
        if (nx4Var8 != null) {
            i = nx4Var8.f48611h;
            nx4Var3.f48605b = nx4Var8;
            nx4Var8.f48604a = nx4Var3;
            nx4Var.f48605b = null;
        } else {
            i = 0;
        }
        nx4 nx4Var9 = nx4Var.f48606c;
        if (nx4Var9 != null) {
            i2 = nx4Var9.f48611h;
            nx4Var3.f48606c = nx4Var9;
            nx4Var9.f48604a = nx4Var3;
            nx4Var.f48606c = null;
        }
        nx4Var3.f48611h = Math.max(i, i2) + 1;
        m16915c(nx4Var, nx4Var3);
    }

    /* JADX INFO: renamed from: c */
    public final void m16915c(nx4 nx4Var, nx4 nx4Var2) {
        nx4 nx4Var3 = nx4Var.f48604a;
        nx4Var.f48604a = null;
        if (nx4Var2 != null) {
            nx4Var2.f48604a = nx4Var3;
        }
        if (nx4Var3 == null) {
            this.f25500a = nx4Var2;
        } else if (nx4Var3.f48605b == nx4Var) {
            nx4Var3.f48605b = nx4Var2;
        } else {
            nx4Var3.f48606c = nx4Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0080 A[SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final void m16916d(nx4 nx4Var, boolean z) {
        while (nx4Var != null) {
            nx4 nx4Var2 = nx4Var.f48605b;
            nx4 nx4Var3 = nx4Var.f48606c;
            boolean z2 = false;
            int i = nx4Var2 != null ? nx4Var2.f48611h : 0;
            int i2 = nx4Var3 != null ? nx4Var3.f48611h : 0;
            int i3 = i - i2;
            boolean z3 = true;
            if (i3 == -2) {
                nx4 nx4Var4 = nx4Var3.f48605b;
                nx4 nx4Var5 = nx4Var3.f48606c;
                int i4 = (nx4Var4 != null ? nx4Var4.f48611h : 0) - (nx4Var5 != null ? nx4Var5.f48611h : 0);
                if (i4 != -1) {
                    if (i4 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    m16918f(nx4Var3);
                    m16917e(nx4Var);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                m16917e(nx4Var);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 2) {
                nx4 nx4Var6 = nx4Var2.f48605b;
                nx4 nx4Var7 = nx4Var2.f48606c;
                int i5 = (nx4Var6 != null ? nx4Var6.f48611h : 0) - (nx4Var7 != null ? nx4Var7.f48611h : 0);
                if (i5 != 1) {
                    if (i5 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    m16917e(nx4Var2);
                    m16918f(nx4Var);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                m16918f(nx4Var);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 0) {
                nx4Var.f48611h = i + 1;
                if (z) {
                    return;
                }
            } else {
                nx4Var.f48611h = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            nx4Var = nx4Var.f48604a;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m16917e(nx4 nx4Var) {
        nx4 nx4Var2 = nx4Var.f48605b;
        nx4 nx4Var3 = nx4Var.f48606c;
        nx4 nx4Var4 = nx4Var3.f48605b;
        nx4 nx4Var5 = nx4Var3.f48606c;
        nx4Var.f48606c = nx4Var4;
        if (nx4Var4 != null) {
            nx4Var4.f48604a = nx4Var;
        }
        m16915c(nx4Var, nx4Var3);
        nx4Var3.f48605b = nx4Var;
        nx4Var.f48604a = nx4Var3;
        int iMax = Math.max(nx4Var2 != null ? nx4Var2.f48611h : 0, nx4Var4 != null ? nx4Var4.f48611h : 0) + 1;
        nx4Var.f48611h = iMax;
        nx4Var3.f48611h = Math.max(iMax, nx4Var5 != null ? nx4Var5.f48611h : 0) + 1;
    }

    /* JADX INFO: renamed from: f */
    public final void m16918f(nx4 nx4Var) {
        nx4 nx4Var2 = nx4Var.f48605b;
        nx4 nx4Var3 = nx4Var.f48606c;
        nx4 nx4Var4 = nx4Var2.f48605b;
        nx4 nx4Var5 = nx4Var2.f48606c;
        nx4Var.f48605b = nx4Var5;
        if (nx4Var5 != null) {
            nx4Var5.f48604a = nx4Var;
        }
        m16915c(nx4Var, nx4Var2);
        nx4Var2.f48606c = nx4Var;
        nx4Var.f48604a = nx4Var2;
        int iMax = Math.max(nx4Var3 != null ? nx4Var3.f48611h : 0, nx4Var5 != null ? nx4Var5.f48611h : 0) + 1;
        nx4Var.f48611h = iMax;
        nx4Var2.f48611h = Math.max(iMax, nx4Var4 != null ? nx4Var4.f48611h : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            sx1.m32221r("key == null");
            return null;
        }
        if (obj2 == null) {
            sx1.m32221r("value == null");
            return null;
        }
        nx4 nx4VarM16913a = m16913a(obj, true);
        Object obj3 = nx4VarM16913a.f48610g;
        nx4VarM16913a.f48610g = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        nx4 nx4VarM16913a;
        if (obj != null) {
            try {
                nx4VarM16913a = m16913a(obj, false);
            } catch (ClassCastException unused) {
                nx4VarM16913a = null;
            }
        } else {
            nx4VarM16913a = null;
        }
        if (nx4VarM16913a != null) {
            m16914b(nx4VarM16913a, true);
        }
        if (nx4VarM16913a != null) {
            return nx4VarM16913a.f48610g;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f25501b;
    }
}
