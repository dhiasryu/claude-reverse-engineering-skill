package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zziff;
import com.google.android.gms.internal.ads.zzifg;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import p000.AbstractC5618wx;
import p000.b94;
import p000.cy4;
import p000.dy4;
import p000.ny4;
import p000.py4;
import p000.sx1;
import p000.ty4;
import p000.xx4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzifg<MessageType extends zzifg<MessageType, BuilderType>, BuilderType extends zziff<MessageType, BuilderType>> implements zziii {
    protected transient int zzq;

    /* JADX INFO: renamed from: l */
    public static void m16944l(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof zzihx) {
            List listZza = ((zzihx) iterable).zza();
            zzihx zzihxVar = (zzihx) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = zzihxVar.size() - size;
                    String strM1149g = b94.m1149g(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = zzihxVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            sx1.m32221r(strM1149g);
                            return;
                        }
                        zzihxVar.remove(size3);
                    }
                } else if (obj instanceof zzifx) {
                    zzihxVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    zzifx.m16957C(0, bArr.length, bArr);
                    zzihxVar.zzb();
                } else {
                    zzihxVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof ny4) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof py4) {
                py4 py4Var = (py4) list;
                int i = py4Var.f50380c + size4;
                int length = py4Var.f50379b.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = b94.m1146d(length, 3, 2, 1, 10);
                        }
                        py4Var.f50379b = Arrays.copyOf(py4Var.f50379b, length);
                    } else {
                        py4Var.f50379b = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    zziff.m16942j(size5, list);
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
                zziff.m16942j(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    /* JADX INFO: renamed from: i */
    public final byte[] m16947i() {
        try {
            int iMo16949k = ((zzihc) this).mo16949k(null);
            byte[] bArr = new byte[iMo16949k];
            cy4 cy4Var = new cy4(bArr, iMo16949k);
            ((zzihc) this).mo16952d(cy4Var);
            cy4Var.m16968b();
            return bArr;
        } catch (IOException e) {
            yp3.m33773k(m16950m("byte array"), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public final String m16950m(String str) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 18 + str.length() + 44);
        AbstractC5618wx.m33262u(sb, "Serializing ", name, " to a ", str);
        sb.append(" threw an IOException (should never happen).");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zziii
    /* JADX INFO: renamed from: c */
    public final zzifx mo16945c() {
        try {
            int iMo16949k = ((zzihc) this).mo16949k(null);
            xx4 xx4Var = zzifx.f25536b;
            byte[] bArr = new byte[iMo16949k];
            cy4 cy4Var = new cy4(bArr, iMo16949k);
            ((zzihc) this).mo16952d(cy4Var);
            cy4Var.m16968b();
            return new xx4(bArr);
        } catch (IOException e) {
            yp3.m33773k(m16950m("ByteString"), e);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zziii
    /* JADX INFO: renamed from: h */
    public final void mo16946h(OutputStream outputStream) {
        zzihc zzihcVar = (zzihc) this;
        int iMo16949k = zzihcVar.mo16949k(null);
        if (iMo16949k > 4096) {
            iMo16949k = 4096;
        }
        dy4 dy4Var = new dy4(outputStream, iMo16949k);
        zzihcVar.mo16952d(dy4Var);
        if (dy4Var.f37752d > 0) {
            dy4Var.m25590D();
        }
    }

    /* JADX INFO: renamed from: j */
    public int mo16948j() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: k */
    public int mo16949k(ty4 ty4Var) {
        return mo16948j();
    }
}
