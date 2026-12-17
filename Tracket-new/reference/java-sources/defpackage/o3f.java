package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o3f extends otf {
    private static final o3f zzb;
    private dwf zzd = rgg.F;

    static {
        o3f o3fVar = new o3f();
        zzb = o3fVar;
        otf.f(o3f.class, o3fVar);
    }

    public static f3f p() {
        return (f3f) zzb.k();
    }

    public static void q(o3f o3fVar, ArrayList arrayList) {
        dwf dwfVarD = o3fVar.zzd;
        if (!((gaf) dwfVarD).A) {
            dwfVarD = dwfVarD.d(dwfVarD.size() << 1);
            o3fVar.zzd = dwfVarD;
        }
        int size = arrayList.size();
        if (dwfVarD instanceof ArrayList) {
            ((ArrayList) dwfVarD).ensureCapacity(dwfVarD.size() + size);
        } else if (dwfVarD instanceof rgg) {
            rgg rggVar = (rgg) dwfVarD;
            int i = rggVar.D + size;
            int length = rggVar.B.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = lq0.d(length, 3, 2, 1, 10);
                    }
                    rggVar.B = Arrays.copyOf(rggVar.B, length);
                } else {
                    rggVar.B = new Object[Math.max(i, 10)];
                }
            }
        }
        int size2 = dwfVarD.size();
        int size3 = arrayList.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strL = ma5.l("Element at index ", dwfVarD.size() - size2, " is null.");
                int size4 = dwfVarD.size();
                while (true) {
                    size4--;
                    if (size4 < size2) {
                        wx3.u(strL);
                        return;
                    }
                    dwfVarD.remove(size4);
                }
            } else {
                dwfVarD.add(obj);
            }
        }
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", u2f.class});
        }
        if (i2 == 3) {
            return new o3f();
        }
        if (i2 == 4) {
            return new f3f(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
