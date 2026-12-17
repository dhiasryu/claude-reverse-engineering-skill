package defpackage;

import android.text.TextUtils;
import java.io.Closeable;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nrh implements Closeable {
    public final nrh A = null;
    public final UUID B;
    public final String D;
    public final String E;
    public Thread F;

    public nrh(String str, UUID uuid, String str2, wsh wshVar) {
        this.E = str;
        this.B = uuid;
        this.D = str2;
        wshVar.getClass();
        this.F = Thread.currentThread();
    }

    public static String b(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    public qsh c() {
        return psh.e;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        wsh wshVarC = dsh.c();
        nrh nrhVar = wshVarC.b;
        String str = this.E;
        if (nrhVar == null) {
            throw new j3c(ma5.p(new StringBuilder(str.length() + 101), "Tried to end [", str, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == nrhVar) {
            dsh.b(wshVarC, nrhVar.A);
            this.F = null;
            return;
        }
        String str2 = nrhVar.E;
        StringBuilder sb = new StringBuilder(str.length() + 79 + str2.length() + 1);
        ok2.w(sb, "Tried to end span ", str, ", but that span is not the current span. The current span is ", str2);
        sb.append('.');
        throw new j3c(sb.toString());
    }

    /* JADX WARN: Code duplicated, block: B:136:0x020a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0209  */
    /* JADX WARN: Code duplicated, block: B:91:0x025e  */
    public final String toString() {
        dh0 dh0Var;
        int i;
        int i2;
        Iterator it2;
        rsh rshVar;
        int i3;
        tsh tshVar;
        AtomicReference atomicReference = dsh.a;
        nrh nrhVar = this;
        int i4 = 0;
        int length = 0;
        while (nrhVar != null) {
            i4++;
            length += nrhVar.E.length();
            nrhVar = nrhVar.A;
            if (nrhVar != null) {
                length += 4;
            }
        }
        if (i4 > 250) {
            String[] strArr = new String[i4];
            nrh nrhVar2 = this;
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                strArr[i5] = nrhVar2.E;
                nrhVar2 = nrhVar2.A;
            }
            in4 in4VarA = q65.a();
            int i6 = 1;
            b3c b3cVarI = (i4 != 0 ? i4 != 1 ? s65.k((Object[]) strArr.clone(), i4) : new g1a(strArr[0]) : tk8.K).iterator();
            int i7 = 0;
            while (b3cVarI.hasNext()) {
                in4VarA.y(b3cVarI.next(), Integer.valueOf(i7));
                i7++;
            }
            rk8 rk8VarI = in4VarA.i(true);
            int i8 = rk8VarI.G;
            int i9 = i4 >> 2;
            if (i8 <= i9) {
                int i10 = i4 + 1;
                int[] iArr = new int[i10];
                for (int i11 = 0; i11 < i4; i11++) {
                    iArr[i11] = ((Integer) rk8VarI.get(strArr[i11])).intValue();
                }
                iArr[i4] = i8;
                wk0 wk0Var = new wk0(iArr);
                int i12 = 0;
                while (true) {
                    int i13 = -1;
                    if (i12 >= i10) {
                        break;
                    }
                    wk0Var.f += i6;
                    int i14 = iArr[i12];
                    while (true) {
                        tsh tshVar2 = null;
                        while (true) {
                            if (wk0Var.f <= 0) {
                                i3 = i6;
                                break;
                            }
                            int i15 = wk0Var.c;
                            tshVar = (tsh) wk0Var.e;
                            i3 = i6;
                            if (i15 == 0) {
                                break;
                            }
                            int i16 = ((tsh) tshVar.d.get(Integer.valueOf(iArr[wk0Var.b]))).a;
                            int i17 = wk0Var.c;
                            if (iArr[i16 + i17] == i14) {
                                if (tshVar2 != null) {
                                    tshVar2.c = (tsh) wk0Var.e;
                                }
                                wk0Var.c = i17 + 1;
                                wk0Var.c();
                                break;
                            }
                            tsh tshVar3 = (tsh) ((tsh) wk0Var.e).d.get(Integer.valueOf(iArr[wk0Var.b]));
                            int i18 = tshVar3.a;
                            int i19 = i13;
                            tsh tshVar4 = new tsh(i18, (wk0Var.c + i18) - 1);
                            ((tsh) wk0Var.e).d.put(Integer.valueOf(iArr[wk0Var.b]), tshVar4);
                            int i20 = tshVar4.b + 1;
                            Integer numValueOf = Integer.valueOf(iArr[i20]);
                            HashMap map = tshVar4.d;
                            map.put(numValueOf, tshVar3);
                            tshVar3.a = i20;
                            if (tshVar2 != null) {
                                tshVar2.c = tshVar4;
                            }
                            map.put(Integer.valueOf(i14), new tsh(i12, 1073741824));
                            wk0Var.f--;
                            wk0Var.d();
                            tshVar2 = tshVar4;
                            i6 = i3;
                            i13 = i19;
                        }
                        HashMap map2 = tshVar.d;
                        Integer numValueOf2 = Integer.valueOf(i14);
                        if (map2.containsKey(numValueOf2)) {
                            if (tshVar2 != null) {
                                tshVar2.c = (tsh) wk0Var.e;
                            }
                            wk0Var.b = i12;
                            wk0Var.c++;
                            wk0Var.c();
                            break;
                        }
                        ((tsh) wk0Var.e).d.put(numValueOf2, new tsh(i12, 1073741824));
                        if (tshVar2 != null) {
                            tshVar2.c = (tsh) wk0Var.e;
                        }
                        wk0Var.f += i13;
                        wk0Var.d();
                        i6 = i3;
                    }
                    i12++;
                    i6 = i3;
                }
                int i21 = i6;
                ArrayDeque arrayDeque = new ArrayDeque();
                tsh tshVar5 = (tsh) wk0Var.d;
                rsh rshVar2 = new rsh(tshVar5, 0, -1, -1);
                arrayDeque.push(rshVar2);
                while (!arrayDeque.isEmpty()) {
                    rsh rshVar3 = (rsh) arrayDeque.pop();
                    Iterator it3 = rshVar3.d.d.values().iterator();
                    while (it3.hasNext()) {
                        tsh tshVar6 = (tsh) it3.next();
                        int i22 = rshVar3.b;
                        int i23 = rshVar3.c;
                        int i24 = tshVar6.a;
                        tsh tshVar7 = tshVar5;
                        int i25 = tshVar6.b;
                        if (wk0Var.h(i22, i23, i24, i25)) {
                            it2 = it3;
                        } else {
                            if (tshVar6.d.isEmpty()) {
                                int i26 = tshVar6.a;
                                it2 = it3;
                                if (wk0Var.h(i22, i23, i26, (i26 + i23) - i22)) {
                                }
                                if (rshVar2.a < rshVar.a) {
                                    rshVar2 = rshVar;
                                }
                                arrayDeque.push(rshVar);
                                tshVar5 = tshVar7;
                                it3 = it2;
                                i21 = 1;
                            } else {
                                it2 = it3;
                            }
                            rshVar = new rsh(tshVar6, i21, tshVar6.a, i25);
                            if (rshVar2.a < rshVar.a) {
                                rshVar2 = rshVar;
                            }
                            arrayDeque.push(rshVar);
                            tshVar5 = tshVar7;
                            it3 = it2;
                            i21 = 1;
                        }
                        rshVar = new rsh(tshVar6, rshVar3.a + i21, i22, i23);
                        if (rshVar2.a < rshVar.a) {
                            rshVar2 = rshVar;
                        }
                        arrayDeque.push(rshVar);
                        tshVar5 = tshVar7;
                        it3 = it2;
                        i21 = 1;
                    }
                    i21 = 1;
                }
                int iMin = Math.min(iArr.length, rshVar2.c + 1);
                int i27 = 0;
                loop9: while (true) {
                    i = rshVar2.b;
                    i2 = iMin - i;
                    tshVar5 = (tsh) tshVar5.d.get(Integer.valueOf(iArr[(i27 % i2) + i]));
                    if (tshVar5 == null) {
                        break;
                    }
                    for (int i28 = tshVar5.a; i28 < tshVar5.b + 1 && i28 < iArr.length; i28++) {
                        if (iArr[(i27 % i2) + i] != iArr[i28]) {
                            break loop9;
                        }
                        i27++;
                    }
                }
                int i29 = i27 / i2;
                dh0 dh0Var2 = new dh0(i, iMin, i29);
                if (i2 * i29 < i9) {
                    dh0Var = null;
                } else {
                    dh0Var = dh0Var2;
                }
            } else {
                dh0Var = null;
            }
            String strConcat = "";
            if (dh0Var != null) {
                int i30 = dh0Var.a;
                String strConcat2 = i30 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i30))).concat(" -> ") : "";
                int i31 = dh0Var.b;
                int i32 = dh0Var.c;
                int i33 = ((i31 - i30) * i32) + i30;
                strConcat = i33 < i4 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i33, i4)))) : "";
                String strJoin = TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i30, i31));
                Locale locale = Locale.US;
                strConcat = strConcat2 + "{" + strJoin + "}x" + i32 + strConcat;
            }
            if (!strConcat.isEmpty()) {
                return strConcat;
            }
        }
        char[] cArr = new char[length];
        nrh nrhVar3 = this;
        while (nrhVar3 != null) {
            String str = nrhVar3.E;
            length -= str.length();
            str.getChars(0, str.length(), cArr, length);
            nrhVar3 = nrhVar3.A;
            if (nrhVar3 != null) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }
}
