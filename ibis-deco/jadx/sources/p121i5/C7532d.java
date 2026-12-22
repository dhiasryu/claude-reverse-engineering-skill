package p121i5;

import com.inmobi.media.C6354fe;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import p131j5.C7617a;

/* JADX INFO: renamed from: i5.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C7532d {

    /* JADX INFO: renamed from: b */
    static final String[] f30670b = {"UPPER", "LOWER", "DIGIT", "MIXED", "PUNCT"};

    /* JADX INFO: renamed from: c */
    static final int[][] f30671c = {new int[]{0, 327708, 327710, 327709, 656318}, new int[]{590318, 0, 327710, 327709, 656318}, new int[]{262158, 590300, 0, 590301, 932798}, new int[]{327709, 327708, 656318, 0, 327710}, new int[]{327711, 656380, 656382, 656381, 0}};

    /* JADX INFO: renamed from: d */
    private static final int[][] f30672d;

    /* JADX INFO: renamed from: e */
    static final int[][] f30673e;

    /* JADX INFO: renamed from: a */
    private final byte[] f30674a;

    /* JADX INFO: renamed from: i5.d$a */
    class a implements Comparator<C7534f> {
        a(C7532d c7532d) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(C7534f c7534f, C7534f c7534f2) {
            return c7534f.m24138d() - c7534f2.m24138d();
        }
    }

    static {
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) int.class, 5, 256);
        f30672d = iArr;
        iArr[0][32] = 1;
        for (int i9 = 65; i9 <= 90; i9++) {
            f30672d[0][i9] = (i9 - 65) + 2;
        }
        f30672d[1][32] = 1;
        for (int i10 = 97; i10 <= 122; i10++) {
            f30672d[1][i10] = (i10 - 97) + 2;
        }
        f30672d[2][32] = 1;
        for (int i11 = 48; i11 <= 57; i11++) {
            f30672d[2][i11] = (i11 - 48) + 2;
        }
        int[][] iArr2 = f30672d;
        iArr2[2][44] = 12;
        iArr2[2][46] = 13;
        int[] iArr3 = {0, 32, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 27, 28, 29, 30, 31, 64, 92, 94, 95, 96, 124, 126, 127};
        for (int i12 = 0; i12 < 28; i12++) {
            f30672d[3][iArr3[i12]] = i12;
        }
        int[] iArr4 = {0, 13, 0, 0, 0, 0, 33, 39, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 58, 59, 60, 61, 62, 63, 91, 93, 123, 125};
        for (int i13 = 0; i13 < 31; i13++) {
            if (iArr4[i13] > 0) {
                f30672d[4][iArr4[i13]] = i13;
            }
        }
        int[][] iArr5 = (int[][]) Array.newInstance((Class<?>) int.class, 6, 6);
        f30673e = iArr5;
        for (int[] iArr6 : iArr5) {
            Arrays.fill(iArr6, -1);
        }
        int[][] iArr7 = f30673e;
        iArr7[0][4] = 0;
        iArr7[1][4] = 0;
        iArr7[1][0] = 28;
        iArr7[3][4] = 0;
        iArr7[2][4] = 0;
        iArr7[2][0] = 15;
    }

    public C7532d(byte[] bArr) {
        this.f30674a = bArr;
    }

    /* JADX INFO: renamed from: b */
    private static Collection<C7534f> m24128b(Iterable<C7534f> iterable) {
        LinkedList linkedList = new LinkedList();
        for (C7534f c7534f : iterable) {
            boolean z8 = true;
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                C7534f c7534f2 = (C7534f) it.next();
                if (c7534f2.m24140f(c7534f)) {
                    z8 = false;
                    break;
                }
                if (c7534f.m24140f(c7534f2)) {
                    it.remove();
                }
            }
            if (z8) {
                linkedList.add(c7534f);
            }
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: c */
    private void m24129c(C7534f c7534f, int i9, Collection<C7534f> collection) {
        char c9 = (char) (this.f30674a[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        boolean z8 = f30672d[c7534f.m24139e()][c9] > 0;
        C7534f c7534fM24136b = null;
        for (int i10 = 0; i10 <= 4; i10++) {
            int i11 = f30672d[i10][c9];
            if (i11 > 0) {
                if (c7534fM24136b == null) {
                    c7534fM24136b = c7534f.m24136b(i9);
                }
                if (!z8 || i10 == c7534f.m24139e() || i10 == 2) {
                    collection.add(c7534fM24136b.m24141g(i10, i11));
                }
                if (!z8 && f30673e[c7534f.m24139e()][i10] >= 0) {
                    collection.add(c7534fM24136b.m24142h(i10, i11));
                }
            }
        }
        if (c7534f.m24137c() > 0 || f30672d[c7534f.m24139e()][c9] == 0) {
            collection.add(c7534f.m24135a(i9));
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m24130d(C7534f c7534f, int i9, int i10, Collection<C7534f> collection) {
        C7534f c7534fM24136b = c7534f.m24136b(i9);
        collection.add(c7534fM24136b.m24141g(4, i10));
        if (c7534f.m24139e() != 4) {
            collection.add(c7534fM24136b.m24142h(4, i10));
        }
        if (i10 == 3 || i10 == 4) {
            collection.add(c7534fM24136b.m24141g(2, 16 - i10).m24141g(2, 1));
        }
        if (c7534f.m24137c() > 0) {
            collection.add(c7534f.m24135a(i9).m24135a(i9 + 1));
        }
    }

    /* JADX INFO: renamed from: e */
    private Collection<C7534f> m24131e(Iterable<C7534f> iterable, int i9) {
        LinkedList linkedList = new LinkedList();
        Iterator<C7534f> it = iterable.iterator();
        while (it.hasNext()) {
            m24129c(it.next(), i9, linkedList);
        }
        return m24128b(linkedList);
    }

    /* JADX INFO: renamed from: f */
    private static Collection<C7534f> m24132f(Iterable<C7534f> iterable, int i9, int i10) {
        LinkedList linkedList = new LinkedList();
        Iterator<C7534f> it = iterable.iterator();
        while (it.hasNext()) {
            m24130d(it.next(), i9, i10, linkedList);
        }
        return m24128b(linkedList);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002a  */
    /* JADX INFO: renamed from: a */
    public C7617a m24133a() {
        int i9;
        Collection<C7534f> collectionSingletonList = Collections.singletonList(C7534f.f30677e);
        int i10 = 0;
        while (true) {
            byte[] bArr = this.f30674a;
            if (i10 >= bArr.length) {
                return ((C7534f) Collections.min(collectionSingletonList, new a(this))).m24143i(this.f30674a);
            }
            int i11 = i10 + 1;
            byte b9 = i11 < bArr.length ? bArr[i11] : (byte) 0;
            byte b10 = bArr[i10];
            if (b10 != 13) {
                if (b10 != 44) {
                    if (b10 != 46) {
                        if (b10 == 58 && b9 == 32) {
                            i9 = 5;
                        } else {
                            i9 = 0;
                        }
                    } else if (b9 == 32) {
                        i9 = 3;
                    } else {
                        i9 = 0;
                    }
                } else if (b9 == 32) {
                    i9 = 4;
                } else {
                    i9 = 0;
                }
            } else if (b9 == 10) {
                i9 = 2;
            } else {
                i9 = 0;
            }
            if (i9 > 0) {
                collectionSingletonList = m24132f(collectionSingletonList, i10, i9);
                i10 = i11;
            } else {
                collectionSingletonList = m24131e(collectionSingletonList, i10);
            }
            i10++;
        }
    }
}
