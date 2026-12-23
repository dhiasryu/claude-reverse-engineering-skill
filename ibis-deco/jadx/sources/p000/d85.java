package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzyq;
import com.google.android.gms.internal.measurement.zzys;
import com.google.android.gms.internal.measurement.zzyu;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d85 implements zzyu {

    /* JADX INFO: renamed from: a */
    public final d85 f36645a;

    /* JADX INFO: renamed from: b */
    public final UUID f36646b;

    /* JADX INFO: renamed from: c */
    public final String f36647c;

    /* JADX INFO: renamed from: d */
    public final String f36648d;

    /* JADX INFO: renamed from: e */
    public Thread f36649e;

    public d85(String str, d85 d85Var, zzys zzysVar) {
        this.f36648d = str;
        this.f36645a = d85Var;
        this.f36646b = d85Var.f36646b;
        this.f36647c = d85Var.f36647c;
        this.f36649e = Thread.currentThread();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        zzys zzysVarM19004c = zzya.m19004c();
        zzyu zzyuVar = zzysVarM19004c.f27694b;
        String str = this.f36648d;
        if (zzyuVar == null) {
            throw new i85(fe1.m26155q(new StringBuilder(str.length() + 101), "Tried to end [", str, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == zzyuVar) {
            zzya.m19003b(zzysVarM19004c, zzyuVar.zzb());
            this.f36649e = null;
            return;
        }
        String strMo19014K = zzyuVar.mo19014K();
        StringBuilder sb = new StringBuilder(str.length() + 79 + String.valueOf(strMo19014K).length() + 1);
        AbstractC5618wx.m33262u(sb, "Tried to end span ", str, ", but that span is not the current span. The current span is ", strMo19014K);
        sb.append('.');
        throw new i85(sb.toString());
    }

    /* JADX INFO: renamed from: a */
    public static String m25282a(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    /* JADX INFO: renamed from: A1 */
    public final String mo19013A1() {
        return this.f36647c;
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    /* JADX INFO: renamed from: K */
    public final String mo19014K() {
        return this.f36648d;
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    /* JADX INFO: renamed from: L */
    public final UUID mo19015L() {
        return this.f36646b;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:70:0x01fd  */
    public final String toString() {
        int i;
        int i2;
        zzyq zzyqVar;
        Iterator it;
        v85 v85Var;
        int i3;
        x85 x85Var;
        AtomicReference atomicReference = zzya.f27674a;
        int i4 = 0;
        int length = 0;
        zzyu zzyuVarZzb = this;
        while (zzyuVarZzb != null) {
            i4++;
            length += zzyuVarZzb.mo19014K().length();
            zzyuVarZzb = zzyuVarZzb.zzb();
            if (zzyuVarZzb != null) {
                length += 4;
            }
        }
        if (i4 > 250) {
            String[] strArr = new String[i4];
            zzyu zzyuVarZzb2 = this;
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                strArr[i5] = zzyuVarZzb2.mo19014K();
                zzyuVarZzb2 = zzyuVarZzb2.zzb();
            }
            C4417eb c4417ebM32890a = v71.m32890a();
            k63 it2 = y71.m33615u(strArr).iterator();
            int i6 = 0;
            while (it2.hasNext()) {
                c4417ebM32890a.m25723q(it2.next(), Integer.valueOf(i6));
                i6++;
            }
            int i7 = 1;
            ic2 ic2VarM25717h = c4417ebM32890a.m25717h(true);
            int i8 = ic2VarM25717h.f41735f;
            int i9 = i4 >> 2;
            if (i8 > i9) {
                zzyqVar = null;
            } else {
                int i10 = i4 + 1;
                int[] iArr = new int[i10];
                for (int i11 = 0; i11 < i4; i11++) {
                    iArr[i11] = ((Integer) ic2VarM25717h.get(strArr[i11])).intValue();
                }
                iArr[i4] = i8;
                gk0 gk0Var = new gk0(iArr);
                int i12 = 0;
                while (true) {
                    int i13 = -1;
                    if (i12 >= i10) {
                        break;
                    }
                    gk0Var.f40086d += i7;
                    int i14 = iArr[i12];
                    while (true) {
                        x85 x85Var2 = null;
                        while (true) {
                            if (gk0Var.f40086d <= 0) {
                                i3 = i7;
                                break;
                            }
                            int i15 = gk0Var.f40085c;
                            x85Var = (x85) gk0Var.f40089g;
                            i3 = i7;
                            if (i15 == 0) {
                                break;
                            }
                            int i16 = ((x85) x85Var.f56317d.get(Integer.valueOf(iArr[gk0Var.f40084b]))).f56314a;
                            int i17 = gk0Var.f40085c;
                            if (iArr[i16 + i17] == i14) {
                                if (x85Var2 != null) {
                                    x85Var2.f56316c = (x85) gk0Var.f40089g;
                                }
                                gk0Var.f40085c = i17 + 1;
                                gk0Var.m26596c();
                                break;
                            }
                            x85 x85Var3 = (x85) ((x85) gk0Var.f40089g).f56317d.get(Integer.valueOf(iArr[gk0Var.f40084b]));
                            int i18 = x85Var3.f56314a;
                            int i19 = i13;
                            x85 x85Var4 = new x85(i18, (gk0Var.f40085c + i18) - 1);
                            ((x85) gk0Var.f40089g).f56317d.put(Integer.valueOf(iArr[gk0Var.f40084b]), x85Var4);
                            int i20 = x85Var4.f56315b + 1;
                            HashMap map = x85Var4.f56317d;
                            map.put(Integer.valueOf(iArr[i20]), x85Var3);
                            x85Var3.f56314a = i20;
                            if (x85Var2 != null) {
                                x85Var2.f56316c = x85Var4;
                            }
                            map.put(Integer.valueOf(i14), new x85(i12, 1073741824));
                            gk0Var.f40086d--;
                            gk0Var.m26597d();
                            x85Var2 = x85Var4;
                            i7 = i3;
                            i13 = i19;
                        }
                        Integer numValueOf = Integer.valueOf(i14);
                        if (x85Var.f56317d.containsKey(numValueOf)) {
                            if (x85Var2 != null) {
                                x85Var2.f56316c = (x85) gk0Var.f40089g;
                            }
                            gk0Var.f40084b = i12;
                            gk0Var.f40085c++;
                            gk0Var.m26596c();
                            break;
                        }
                        ((x85) gk0Var.f40089g).f56317d.put(numValueOf, new x85(i12, 1073741824));
                        if (x85Var2 != null) {
                            x85Var2.f56316c = (x85) gk0Var.f40089g;
                        }
                        gk0Var.f40086d += i13;
                        gk0Var.m26597d();
                        i7 = i3;
                    }
                    i12++;
                    i7 = i3;
                }
                int i21 = i7;
                ArrayDeque arrayDeque = new ArrayDeque();
                x85 x85Var5 = (x85) gk0Var.f40088f;
                v85 v85Var2 = new v85(x85Var5, 0, -1, -1);
                arrayDeque.push(v85Var2);
                while (!arrayDeque.isEmpty()) {
                    v85 v85Var3 = (v85) arrayDeque.pop();
                    Iterator it3 = v85Var3.f54685d.f56317d.values().iterator();
                    while (it3.hasNext()) {
                        x85 x85Var6 = (x85) it3.next();
                        int i22 = v85Var3.f54683b;
                        int i23 = v85Var3.f54684c;
                        x85 x85Var7 = x85Var5;
                        int i24 = x85Var6.f56315b;
                        if (gk0Var.m26599f(i22, i23, x85Var6.f56314a, i24)) {
                            it = it3;
                        } else {
                            if (x85Var6.f56317d.isEmpty()) {
                                int i25 = x85Var6.f56314a;
                                it = it3;
                                if (gk0Var.m26599f(i22, i23, i25, (i25 + i23) - i22)) {
                                }
                                if (v85Var2.f54682a < v85Var.f54682a) {
                                    v85Var2 = v85Var;
                                }
                                arrayDeque.push(v85Var);
                                x85Var5 = x85Var7;
                                it3 = it;
                                i21 = 1;
                            } else {
                                it = it3;
                            }
                            v85Var = new v85(x85Var6, i21, x85Var6.f56314a, i24);
                            if (v85Var2.f54682a < v85Var.f54682a) {
                                v85Var2 = v85Var;
                            }
                            arrayDeque.push(v85Var);
                            x85Var5 = x85Var7;
                            it3 = it;
                            i21 = 1;
                        }
                        v85Var = new v85(x85Var6, v85Var3.f54682a + i21, i22, i23);
                        if (v85Var2.f54682a < v85Var.f54682a) {
                            v85Var2 = v85Var;
                        }
                        arrayDeque.push(v85Var);
                        x85Var5 = x85Var7;
                        it3 = it;
                        i21 = 1;
                    }
                    i21 = 1;
                }
                int iMin = Math.min(iArr.length, v85Var2.f54684c + 1);
                int i26 = 0;
                loop9: while (true) {
                    i = v85Var2.f54683b;
                    i2 = iMin - i;
                    x85Var5 = (x85) x85Var5.f56317d.get(Integer.valueOf(iArr[(i26 % i2) + i]));
                    if (x85Var5 == null) {
                        break;
                    }
                    for (int i27 = x85Var5.f56314a; i27 < x85Var5.f56315b + 1 && i27 < iArr.length; i27++) {
                        if (iArr[(i26 % i2) + i] != iArr[i27]) {
                            break loop9;
                        }
                        i26++;
                    }
                }
                int i28 = i26 / i2;
                zzyq zzyqVar2 = new zzyq(i, iMin, i28);
                if (i2 * i28 < i9) {
                    zzyqVar = null;
                } else {
                    zzyqVar = zzyqVar2;
                }
            }
            String strConcat = "";
            if (zzyqVar != null) {
                int i29 = zzyqVar.f27690a;
                String strConcat2 = i29 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i29))).concat(" -> ") : "";
                int i30 = zzyqVar.f27691b;
                int i31 = zzyqVar.f27692c;
                int i32 = ((i30 - i29) * i31) + i29;
                strConcat = i32 < i4 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i32, i4)))) : "";
                String strJoin = TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i29, i30));
                Locale locale = Locale.US;
                strConcat = strConcat2 + "{" + strJoin + "}x" + i31 + strConcat;
            }
            if (!strConcat.isEmpty()) {
                return strConcat;
            }
        }
        char[] cArr = new char[length];
        zzyu zzyuVarZzb3 = this;
        while (zzyuVarZzb3 != null) {
            String strMo19014K = zzyuVarZzb3.mo19014K();
            length -= strMo19014K.length();
            strMo19014K.getChars(0, strMo19014K.length(), cArr, length);
            zzyuVarZzb3 = zzyuVarZzb3.zzb();
            if (zzyuVarZzb3 != null) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    public final Thread zza() {
        return this.f36649e;
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    public final zzyu zzb() {
        return this.f36645a;
    }

    public d85(String str, UUID uuid, String str2, zzys zzysVar) {
        this.f36648d = str;
        this.f36645a = null;
        this.f36646b = uuid;
        this.f36647c = str2;
        zzysVar.getClass();
        this.f36649e = Thread.currentThread();
    }
}
