package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class b22 implements d22 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1907a;

    /* JADX INFO: renamed from: b */
    public final Object f1908b;

    /* JADX INFO: renamed from: c */
    public final Object f1909c;

    public /* synthetic */ b22(Object obj, int i, Object obj2) {
        this.f1907a = i;
        this.f1908b = obj;
        this.f1909c = obj2;
    }

    @Override // p000.d22
    /* JADX INFO: renamed from: a */
    public final Object mo1043a(int i, int i2, Object obj) {
        int i3 = this.f1907a;
        Object obj2 = this.f1909c;
        Object obj3 = this.f1908b;
        switch (i3) {
            case 0:
                int i4 = 0;
                while (true) {
                    Object[] objArr = (Object[]) obj3;
                    if (i4 >= objArr.length) {
                        return null;
                    }
                    if (objArr[i4] == obj) {
                        return ((Object[]) obj2)[i4];
                    }
                    i4++;
                }
                break;
            default:
                if (obj3 == obj) {
                    return obj2;
                }
                return null;
        }
    }

    @Override // p000.d22
    /* JADX INFO: renamed from: b */
    public final d22 mo1044b(Object obj, int i, Object obj2, int i2) {
        Object obj3 = this.f1909c;
        Object obj4 = this.f1908b;
        int i3 = 0;
        int i4 = 1;
        switch (this.f1907a) {
            case 0:
                Object[] objArr = (Object[]) obj3;
                Object[] objArr2 = (Object[]) obj4;
                int iHashCode = objArr2[0].hashCode();
                if (iHashCode != i) {
                    return c22.m1520c(new b22(obj, i4, obj2), i, this, iHashCode, i2);
                }
                int i5 = 0;
                while (true) {
                    if (i5 >= objArr2.length) {
                        i5 = -1;
                    } else if (objArr2[i5] != obj) {
                        i5++;
                    }
                }
                if (i5 != -1) {
                    Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
                    Object[] objArrCopyOf2 = Arrays.copyOf(objArr, objArr2.length);
                    objArrCopyOf[i5] = obj;
                    objArrCopyOf2[i5] = obj2;
                    return new b22(objArrCopyOf, i3, objArrCopyOf2);
                }
                Object[] objArrCopyOf3 = Arrays.copyOf(objArr2, objArr2.length + 1);
                Object[] objArrCopyOf4 = Arrays.copyOf(objArr, objArr2.length + 1);
                objArrCopyOf3[objArr2.length] = obj;
                objArrCopyOf4[objArr2.length] = obj2;
                return new b22(objArrCopyOf3, i3, objArrCopyOf4);
            default:
                int iHashCode2 = obj4.hashCode();
                if (iHashCode2 != i) {
                    return c22.m1520c(new b22(obj, i4, obj2), i, this, iHashCode2, i2);
                }
                return obj4 == obj ? new b22(obj, i4, obj2) : new b22(new Object[]{obj4, obj}, i3, new Object[]{obj3, obj2});
        }
    }

    @Override // p000.d22
    public final int size() {
        switch (this.f1907a) {
            case 0:
                return ((Object[]) this.f1909c).length;
            default:
                return 1;
        }
    }

    public final String toString() {
        int i = this.f1907a;
        Object obj = this.f1909c;
        Object obj2 = this.f1908b;
        switch (i) {
            case 0:
                Object[] objArr = (Object[]) obj;
                StringBuilder sb = new StringBuilder("CollisionLeaf(");
                for (int i2 = 0; i2 < objArr.length; i2++) {
                    sb.append("(key=");
                    sb.append(((Object[]) obj2)[i2]);
                    sb.append(" value=");
                    sb.append(objArr[i2]);
                    sb.append(") ");
                }
                sb.append(")");
                return sb.toString();
            default:
                return String.format("Leaf(key=%s value=%s)", obj2, obj);
        }
    }
}
