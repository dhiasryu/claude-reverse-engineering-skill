package p030c6;

import io.grpc.PersistentHashArrayMappedTrie;
import java.util.Arrays;

/* JADX INFO: renamed from: c6.c */
/* JADX INFO: loaded from: classes2.dex */
final class C0907c<K, V> {

    /* JADX INFO: renamed from: a */
    private final d<K, V> f1168a;

    /* JADX INFO: renamed from: c6.c$a */
    static final class a<K, V> implements d<K, V> {

        /* JADX INFO: renamed from: a */
        private final K[] f1169a;

        /* JADX INFO: renamed from: b */
        private final V[] f1170b;

        a(K k9, V v8, K k10, V v9) {
            this(new Object[]{k9, k10}, new Object[]{v8, v9});
        }

        /* JADX INFO: renamed from: c */
        private int m961c(K k9) {
            int i9 = 0;
            while (true) {
                K[] kArr = this.f1169a;
                if (i9 >= kArr.length) {
                    return -1;
                }
                if (kArr[i9] == k9) {
                    return i9;
                }
                i9++;
            }
        }

        @Override // p030c6.C0907c.d
        /* JADX INFO: renamed from: a */
        public V mo962a(K k9, int i9, int i10) {
            int i11 = 0;
            while (true) {
                K[] kArr = this.f1169a;
                if (i11 >= kArr.length) {
                    return null;
                }
                if (kArr[i11] == k9) {
                    return this.f1170b[i11];
                }
                i11++;
            }
        }

        @Override // p030c6.C0907c.d
        /* JADX INFO: renamed from: b */
        public d<K, V> mo963b(K k9, V v8, int i9, int i10) {
            int iHashCode = this.f1169a[0].hashCode();
            if (iHashCode != i9) {
                return b.m964c(new c(k9, v8), i9, this, iHashCode, i10);
            }
            int iM961c = m961c(k9);
            if (iM961c != -1) {
                K[] kArr = this.f1169a;
                Object[] objArrCopyOf = Arrays.copyOf(kArr, kArr.length);
                Object[] objArrCopyOf2 = Arrays.copyOf(this.f1170b, this.f1169a.length);
                objArrCopyOf[iM961c] = k9;
                objArrCopyOf2[iM961c] = v8;
                return new a(objArrCopyOf, objArrCopyOf2);
            }
            K[] kArr2 = this.f1169a;
            Object[] objArrCopyOf3 = Arrays.copyOf(kArr2, kArr2.length + 1);
            Object[] objArrCopyOf4 = Arrays.copyOf(this.f1170b, this.f1169a.length + 1);
            K[] kArr3 = this.f1169a;
            objArrCopyOf3[kArr3.length] = k9;
            objArrCopyOf4[kArr3.length] = v8;
            return new a(objArrCopyOf3, objArrCopyOf4);
        }

        @Override // p030c6.C0907c.d
        public int size() {
            return this.f1170b.length;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append("CollisionLeaf(");
            for (int i9 = 0; i9 < this.f1170b.length; i9++) {
                sb.append("(key=");
                sb.append(this.f1169a[i9]);
                sb.append(" value=");
                sb.append(this.f1170b[i9]);
                sb.append(") ");
            }
            sb.append(")");
            return sb.toString();
        }

        private a(K[] kArr, V[] vArr) {
            this.f1169a = kArr;
            this.f1170b = vArr;
        }
    }

    /* JADX INFO: renamed from: c6.c$b */
    static final class b<K, V> implements d<K, V> {

        /* JADX INFO: renamed from: a */
        final int f1171a;

        /* JADX INFO: renamed from: b */
        final PersistentHashArrayMappedTrie.Node<K, V>[] f1172b;

        /* JADX INFO: renamed from: c */
        private final int f1173c;

        private b(int i9, PersistentHashArrayMappedTrie.Node<K, V>[] nodeArr, int i10) {
            this.f1171a = i9;
            this.f1172b = nodeArr;
            this.f1173c = i10;
        }

        /* JADX INFO: renamed from: c */
        static <K, V> d<K, V> m964c(d<K, V> dVar, int i9, d<K, V> dVar2, int i10, int i11) {
            int iM966e = m966e(i9, i11);
            int iM966e2 = m966e(i10, i11);
            if (iM966e == iM966e2) {
                d dVarM964c = m964c(dVar, i9, dVar2, i10, i11 + 5);
                return new b(iM966e, new d[]{dVarM964c}, dVarM964c.size());
            }
            if (m967f(i9, i11) > m967f(i10, i11)) {
                dVar2 = dVar;
                dVar = dVar2;
            }
            return new b(iM966e | iM966e2, new d[]{dVar, dVar2}, dVar.size() + dVar2.size());
        }

        /* JADX INFO: renamed from: d */
        private int m965d(int i9) {
            return Integer.bitCount((i9 - 1) & this.f1171a);
        }

        /* JADX INFO: renamed from: e */
        private static int m966e(int i9, int i10) {
            return 1 << m967f(i9, i10);
        }

        /* JADX INFO: renamed from: f */
        private static int m967f(int i9, int i10) {
            return (i9 >>> i10) & 31;
        }

        @Override // p030c6.C0907c.d
        /* JADX INFO: renamed from: a */
        public V mo962a(K k9, int i9, int i10) {
            int iM966e = m966e(i9, i10);
            if ((this.f1171a & iM966e) == 0) {
                return null;
            }
            return (V) this.f1172b[m965d(iM966e)].mo962a(k9, i9, i10 + 5);
        }

        @Override // p030c6.C0907c.d
        /* JADX INFO: renamed from: b */
        public d<K, V> mo963b(K k9, V v8, int i9, int i10) {
            int iM966e = m966e(i9, i10);
            int iM965d = m965d(iM966e);
            int i11 = this.f1171a;
            if ((i11 & iM966e) != 0) {
                PersistentHashArrayMappedTrie.Node<K, V>[] nodeArr = this.f1172b;
                d[] dVarArr = (d[]) Arrays.copyOf(nodeArr, nodeArr.length);
                dVarArr[iM965d] = this.f1172b[iM965d].mo963b(k9, v8, i9, i10 + 5);
                return new b(this.f1171a, dVarArr, (size() + dVarArr[iM965d].size()) - this.f1172b[iM965d].size());
            }
            int i12 = i11 | iM966e;
            PersistentHashArrayMappedTrie.Node<K, V>[] nodeArr2 = this.f1172b;
            d[] dVarArr2 = new d[nodeArr2.length + 1];
            System.arraycopy(nodeArr2, 0, dVarArr2, 0, iM965d);
            dVarArr2[iM965d] = new c(k9, v8);
            PersistentHashArrayMappedTrie.Node<K, V>[] nodeArr3 = this.f1172b;
            System.arraycopy(nodeArr3, iM965d, dVarArr2, iM965d + 1, nodeArr3.length - iM965d);
            return new b(i12, dVarArr2, size() + 1);
        }

        @Override // p030c6.C0907c.d
        public int size() {
            return this.f1173c;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append("CompressedIndex(");
            sb.append(String.format("bitmap=%s ", Integer.toBinaryString(this.f1171a)));
            for (PersistentHashArrayMappedTrie.Node<K, V> node : this.f1172b) {
                sb.append(node);
                sb.append(" ");
            }
            sb.append(")");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: c6.c$c */
    static final class c<K, V> implements d<K, V> {

        /* JADX INFO: renamed from: a */
        private final K f1174a;

        /* JADX INFO: renamed from: b */
        private final V f1175b;

        public c(K k9, V v8) {
            this.f1174a = k9;
            this.f1175b = v8;
        }

        @Override // p030c6.C0907c.d
        /* JADX INFO: renamed from: a */
        public V mo962a(K k9, int i9, int i10) {
            if (this.f1174a == k9) {
                return this.f1175b;
            }
            return null;
        }

        @Override // p030c6.C0907c.d
        /* JADX INFO: renamed from: b */
        public d<K, V> mo963b(K k9, V v8, int i9, int i10) {
            int iHashCode = this.f1174a.hashCode();
            if (iHashCode != i9) {
                return b.m964c(new c(k9, v8), i9, this, iHashCode, i10);
            }
            return this.f1174a == k9 ? new c(k9, v8) : new a(this.f1174a, this.f1175b, k9, v8);
        }

        @Override // p030c6.C0907c.d
        public int size() {
            return 1;
        }

        public String toString() {
            return String.format("Leaf(key=%s value=%s)", this.f1174a, this.f1175b);
        }
    }

    /* JADX INFO: renamed from: c6.c$d */
    interface d<K, V> {
        /* JADX INFO: renamed from: a */
        V mo962a(K k9, int i9, int i10);

        /* JADX INFO: renamed from: b */
        d<K, V> mo963b(K k9, V v8, int i9, int i10);

        int size();
    }

    C0907c() {
        this(null);
    }

    /* JADX INFO: renamed from: a */
    public V m959a(K k9) {
        d<K, V> dVar = this.f1168a;
        if (dVar == null) {
            return null;
        }
        return dVar.mo962a(k9, k9.hashCode(), 0);
    }

    /* JADX INFO: renamed from: b */
    public C0907c<K, V> m960b(K k9, V v8) {
        d<K, V> dVar = this.f1168a;
        return dVar == null ? new C0907c<>(new c(k9, v8)) : new C0907c<>(dVar.mo963b(k9, v8, k9.hashCode(), 0));
    }

    private C0907c(d<K, V> dVar) {
        this.f1168a = dVar;
    }
}
