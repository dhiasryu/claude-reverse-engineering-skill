package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzaeb;
import com.google.android.gms.internal.measurement.zzaec;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import p000.AbstractC5618wx;
import p000.b94;
import p000.c14;
import p000.e04;
import p000.e14;
import p000.g14;
import p000.k04;
import p000.n04;
import p000.sx1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaec<MessageType extends zzaec<MessageType, BuilderType>, BuilderType extends zzaeb<MessageType, BuilderType>> implements zzagy {
    protected transient int zza;

    /* JADX INFO: renamed from: l */
    public static void m17832l(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof zzagn) {
            List listZza = ((zzagn) iterable).zza();
            zzagn zzagnVar = (zzagn) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = zzagnVar.size() - size;
                    String strM1149g = b94.m1149g(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = zzagnVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            sx1.m32221r(strM1149g);
                            return;
                        }
                        zzagnVar.remove(size3);
                    }
                } else if (obj instanceof zzaes) {
                    zzagnVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    zzaes.m17842r(0, bArr.length, bArr);
                    zzagnVar.zzb();
                } else {
                    zzagnVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof c14) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof e14) {
                e14 e14Var = (e14) list;
                int i = e14Var.f37807c + size4;
                int length = e14Var.f37806b.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = ((length * 3) / 2) + 1;
                        }
                        e14Var.f37806b = Arrays.copyOf(e14Var.f37806b, length);
                    } else {
                        e14Var.f37806b = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    zzaeb.m17830i(size5, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i2 = 0; i2 < size6; i2++) {
            Object obj3 = list2.get(i2);
            if (obj3 == null) {
                zzaeb.m17830i(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    /* JADX INFO: renamed from: i */
    public final String m17835i(String str) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 72);
        AbstractC5618wx.m33262u(sb, "Serializing ", name, " to a ", str);
        sb.append(" threw an IOException (should never happen).");
        return sb.toString();
    }

    /* JADX INFO: renamed from: j */
    public final byte[] m17836j() {
        try {
            int iMo17837k = ((zzafv) this).mo17837k(null);
            if (iMo17837k == 0) {
                return zzage.f27020a;
            }
            byte[] bArr = new byte[iMo17837k];
            k04 k04Var = new k04(bArr, iMo17837k);
            ((zzafv) this).mo17838e(k04Var);
            k04Var.m17888b();
            return bArr;
        } catch (IOException e) {
            yp3.m33773k(m17835i("byte array"), e);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzagy
    /* JADX INFO: renamed from: c */
    public final void mo17833c(OutputStream outputStream) {
        zzafv zzafvVar = (zzafv) this;
        int iMo17837k = zzafvVar.mo17837k(null);
        if (iMo17837k > 4096) {
            iMo17837k = 4096;
        }
        n04 n04Var = new n04(outputStream, iMo17837k);
        zzafvVar.mo17838e(n04Var);
        if (n04Var.f47635d > 0) {
            n04Var.m30163D();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzagy
    /* JADX INFO: renamed from: d */
    public final zzaes mo17834d() {
        try {
            int iMo17837k = ((zzafv) this).mo17837k(null);
            e04 e04Var = zzaes.f27000b;
            byte[] bArr = new byte[iMo17837k];
            k04 k04Var = new k04(bArr, iMo17837k);
            ((zzafv) this).mo17838e(k04Var);
            k04Var.m17888b();
            return new e04(bArr);
        } catch (IOException e) {
            yp3.m33773k(m17835i("ByteString"), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public int mo17837k(g14 g14Var) {
        throw null;
    }
}
