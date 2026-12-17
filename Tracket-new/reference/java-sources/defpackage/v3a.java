package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v3a implements Iterable, vi5 {
    public static final v3a F = new v3a(0, 0, 0, null);
    public final long A;
    public final long B;
    public final long D;
    public final long[] E;

    public v3a(long j, long j2, long j3, long[] jArr) {
        this.A = j;
        this.B = j2;
        this.D = j3;
        this.E = jArr;
    }

    public final v3a a(v3a v3aVar) {
        long[] jArr;
        v3a v3aVarB = this;
        v3a v3aVar2 = F;
        if (v3aVar != v3aVar2) {
            if (v3aVarB == v3aVar2) {
                return v3aVar2;
            }
            long j = v3aVar.D;
            long j2 = v3aVar.D;
            long[] jArr2 = v3aVar.E;
            long j3 = v3aVar.B;
            long j4 = v3aVar.A;
            long j5 = v3aVarB.D;
            if (j != j5 || jArr2 != (jArr = v3aVarB.E)) {
                if (jArr2 != null) {
                    for (long j6 : jArr2) {
                        v3aVarB = v3aVarB.b(j6);
                    }
                }
                if (j3 != 0) {
                    for (int i = 0; i < 64; i++) {
                        if (((1 << i) & j3) != 0) {
                            v3aVarB = v3aVarB.b(((long) i) + j2);
                        }
                    }
                }
                if (j4 != 0) {
                    for (int i2 = 0; i2 < 64; i2++) {
                        if (((1 << i2) & j4) != 0) {
                            v3aVarB = v3aVarB.b(((long) i2) + j2 + 64);
                        }
                    }
                }
                return v3aVarB;
            }
            long j7 = ~j4;
            long j8 = v3aVarB.A;
            long j9 = j7 & j8;
            long j10 = ~j3;
            long j11 = v3aVarB.B;
            long j12 = j10 & j11;
            if (j9 == 0 && j12 == 0 && jArr == null) {
                return v3aVar2;
            }
            if (j9 != j8 || j12 != j11) {
                return new v3a(j9, j12, j5, jArr);
            }
        }
        return v3aVarB;
    }

    public final v3a b(long j) {
        int iA;
        long[] jArr;
        long j2 = j - this.D;
        int iN = ge5.n(j2, 0L);
        long[] jArr2 = this.E;
        long j3 = this.B;
        if (iN >= 0 && ge5.n(j2, 64L) < 0) {
            long j4 = 1 << ((int) j2);
            if ((j3 & j4) != 0) {
                long j5 = j3 & (~j4);
                long j6 = this.A;
                if (j6 != 0 || j5 != 0 || jArr2 != null) {
                    return new v3a(j6, j5, this.D, this.E);
                }
                return F;
            }
            return this;
        }
        if (ge5.n(j2, 64L) >= 0 && ge5.n(j2, 128L) < 0) {
            long j7 = 1 << (((int) j2) - 64);
            long j8 = this.A;
            if ((j8 & j7) != 0) {
                long j9 = j8 & (~j7);
                if (j9 != 0 || j3 != 0 || jArr2 != null) {
                    return new v3a(j9, this.B, this.D, this.E);
                }
                return F;
            }
            return this;
        }
        if (ge5.n(j2, 0L) < 0 && jArr2 != null && (iA = qte.a(jArr2, j)) >= 0) {
            int length = jArr2.length;
            int i = length - 1;
            if (i == 0) {
                jArr = null;
            } else {
                long[] jArr3 = new long[i];
                if (iA > 0) {
                    c10.v(jArr2, jArr3, 0, 0, iA);
                }
                if (iA < i) {
                    c10.v(jArr2, jArr3, iA, iA + 1, length);
                }
                jArr = jArr3;
            }
            long j10 = this.A;
            if (j10 != 0 || j3 != 0 || jArr != null) {
                return new v3a(j10, this.B, this.D, jArr);
            }
            return F;
        }
        return this;
    }

    public final boolean e(long j) {
        long[] jArr;
        long j2 = j - this.D;
        if (ge5.n(j2, 0L) >= 0 && ge5.n(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.B) != 0;
        }
        if (ge5.n(j2, 64L) < 0 || ge5.n(j2, 128L) >= 0) {
            return ge5.n(j2, 0L) <= 0 && (jArr = this.E) != null && qte.a(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.A) != 0;
    }

    public final v3a f(v3a v3aVar) {
        v3a v3aVarG;
        long[] jArr;
        v3a v3aVarG2 = this;
        v3a v3aVar2 = F;
        if (v3aVar != v3aVar2) {
            if (v3aVarG2 == v3aVar2) {
                return v3aVar;
            }
            long j = v3aVar.D;
            long j2 = v3aVar.D;
            long[] jArr2 = v3aVar.E;
            long j3 = v3aVar.B;
            long j4 = v3aVar.A;
            long j5 = v3aVarG2.D;
            long j6 = v3aVarG2.B;
            long j7 = v3aVarG2.A;
            if (j != j5 || jArr2 != (jArr = v3aVarG2.E)) {
                int i = 0;
                long[] jArr3 = v3aVarG2.E;
                if (jArr3 != null) {
                    if (jArr2 != null) {
                        for (long j8 : jArr2) {
                            v3aVarG2 = v3aVarG2.g(j8);
                        }
                    }
                    if (j3 != 0) {
                        for (int i2 = 0; i2 < 64; i2++) {
                            if (((1 << i2) & j3) != 0) {
                                v3aVarG2 = v3aVarG2.g(((long) i2) + j2);
                            }
                        }
                    }
                    if (j4 != 0) {
                        while (i < 64) {
                            if (((1 << i) & j4) != 0) {
                                v3aVarG2 = v3aVarG2.g(((long) i) + j2 + 64);
                            }
                            i++;
                        }
                    }
                    return v3aVarG2;
                }
                if (jArr3 != null) {
                    v3aVarG = v3aVar;
                    for (long j9 : jArr3) {
                        v3aVarG = v3aVarG.g(j9);
                    }
                } else {
                    v3aVarG = v3aVar;
                }
                long j10 = v3aVarG2.D;
                if (j6 != 0) {
                    for (int i3 = 0; i3 < 64; i3++) {
                        if ((j6 & (1 << i3)) != 0) {
                            v3aVarG = v3aVarG.g(((long) i3) + j10);
                        }
                    }
                }
                if (j7 != 0) {
                    while (i < 64) {
                        if (((1 << i) & j7) != 0) {
                            v3aVarG = v3aVarG.g(((long) i) + j10 + 64);
                        }
                        i++;
                    }
                }
                return v3aVarG;
            }
            long j11 = j7 | j4;
            long j12 = j6 | j3;
            if (j11 != j7 || j12 != j6) {
                return (j11 == j4 && j12 == j3) ? v3aVar : new v3a(j11, j12, j5, jArr);
            }
        }
        return v3aVarG2;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x018f  */
    public final v3a g(long j) {
        long[] jArr;
        long j2;
        long j3;
        long j4;
        long[] jArr2;
        long[] jArr3;
        long j5;
        char c;
        xof xofVar;
        no6 no6Var;
        long j6 = this.D;
        long j7 = j - j6;
        int iN = ge5.n(j7, 0L);
        long j8 = this.B;
        if (iN < 0 || ge5.n(j7, 64L) >= 0) {
            int iN2 = ge5.n(j7, 64L);
            long j9 = this.A;
            if (iN2 < 0 || ge5.n(j7, 128L) >= 0) {
                int iN3 = ge5.n(j7, 128L);
                long[] jArr4 = this.E;
                if (iN3 >= 0) {
                    char c2 = 6;
                    if (j9 == 0 && j8 == 0 && jArr4 == null) {
                        long j10 = (j / 64) << 6;
                        return new v3a(0L, 1 << ((int) (j - j10)), j10, null);
                    }
                    long j11 = j / 64;
                    long j12 = (j11 - 1) << 6;
                    xof xofVar2 = null;
                    while (true) {
                        if (ge5.n(j6, j12) >= 0) {
                            j9 = j9;
                            jArr = null;
                            j2 = j8;
                            j3 = j6;
                            break;
                        }
                        if (j8 != 0) {
                            if (xofVar2 == null) {
                                jArr = null;
                                xofVar = new xof();
                                if (jArr4 != null) {
                                    c = c2;
                                    long[] jArrCopyOf = Arrays.copyOf(jArr4, jArr4.length);
                                    j5 = j6;
                                    no6Var = new no6(jArrCopyOf.length);
                                    int i = no6Var.b;
                                    if (i < 0) {
                                        tw2.n("");
                                        throw null;
                                    }
                                    if (jArrCopyOf.length != 0) {
                                        int length = jArrCopyOf.length + i;
                                        long[] jArrCopyOf2 = no6Var.a;
                                        if (jArrCopyOf2.length < length) {
                                            jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, Math.max(length, (jArrCopyOf2.length * 3) / 2));
                                            no6Var.a = jArrCopyOf2;
                                        }
                                        int i2 = no6Var.b;
                                        if (i != i2) {
                                            c10.v(jArrCopyOf2, jArrCopyOf2, jArrCopyOf.length + i, i, i2);
                                        }
                                        c10.v(jArrCopyOf, jArrCopyOf2, i, 0, jArrCopyOf.length);
                                        no6Var.b += jArrCopyOf.length;
                                    }
                                } else {
                                    j5 = j6;
                                    c = c2;
                                    no6Var = new no6(16);
                                }
                                xofVar.A = no6Var;
                            } else {
                                j5 = j6;
                                c = c2;
                                j9 = j9;
                                jArr = null;
                                xofVar = xofVar2;
                            }
                            for (int i3 = 0; i3 < 64; i3++) {
                                if (((1 << i3) & j8) != 0) {
                                    ((no6) xofVar.A).a(j5 + ((long) i3));
                                }
                            }
                            xofVar2 = xofVar;
                        } else {
                            j5 = j6;
                            c = c2;
                            j9 = j9;
                            jArr = null;
                        }
                        if (j9 == 0) {
                            j3 = j11 << c;
                            j2 = 0;
                            break;
                        }
                        j6 = j5 + 64;
                        j9 = 0;
                        c2 = c;
                        j8 = j9;
                    }
                    xof xofVar3 = xofVar2;
                    int i4 = (int) (j - j3);
                    if (i4 < 64) {
                        j2 |= 1 << i4;
                        j4 = j9;
                    } else {
                        j4 = j9 | (1 << (i4 - 64));
                    }
                    long j13 = j2;
                    if (xofVar3 == null) {
                        jArr2 = jArr4;
                    } else {
                        no6 no6Var2 = (no6) xofVar3.A;
                        int i5 = no6Var2.b;
                        if (i5 == 0) {
                            jArr3 = jArr;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = no6Var2.a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr3 = jArr5;
                        }
                        if (jArr3 != null) {
                            jArr2 = jArr3;
                        } else {
                            jArr2 = jArr4;
                        }
                    }
                    return new v3a(j4, j13, j3, jArr2);
                }
                if (jArr4 == null) {
                    return new v3a(this.A, this.B, this.D, new long[]{j});
                }
                int iA = qte.a(jArr4, j);
                if (iA < 0) {
                    int i7 = -(iA + 1);
                    int length2 = jArr4.length;
                    long[] jArr7 = new long[length2 + 1];
                    c10.v(jArr4, jArr7, 0, 0, i7);
                    c10.v(jArr4, jArr7, i7 + 1, i7, length2);
                    jArr7[i7] = j;
                    return new v3a(this.A, this.B, this.D, jArr7);
                }
            } else {
                long j14 = 1 << (((int) j7) - 64);
                if ((j9 & j14) == 0) {
                    return new v3a(j9 | j14, this.B, this.D, this.E);
                }
            }
        } else {
            long j15 = 1 << ((int) j7);
            if ((j8 & j15) == 0) {
                return new v3a(this.A, j8 | j15, this.D, this.E);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return wh9.g(new u3a(this, null));
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(pc1.g(this, 10));
        Iterator it2 = iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((Number) it2.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) "");
        return string + " [" + sb.toString() + "]";
    }
}
