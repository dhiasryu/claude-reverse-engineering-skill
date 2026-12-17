package defpackage;

import com.tracket.projects.data.assets.MotionBlurCompression;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qj6 {
    public final byte[] a;
    public final int b;
    public final int c;
    public final ArrayList d;
    public final Object e = new Object();
    public final LinkedHashMap f = new LinkedHashMap();
    public volatile f57 g;
    public fse h;

    public qj6(byte[] bArr, int i, int i2, ArrayList arrayList) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = arrayList;
    }

    public final int a(long j) {
        ArrayList arrayList = this.d;
        int size = arrayList.size() - 1;
        int i = 0;
        int i2 = -1;
        while (i <= size) {
            int i3 = (i + size) >>> 1;
            if (((pj6) arrayList.get(i3)).a <= j) {
                i = i3 + 1;
                i2 = i3;
            } else {
                size = i3 - 1;
            }
        }
        return i2;
    }

    public final rj6 b(int i) {
        rj6 rj6Var;
        synchronized (this.e) {
            rj6Var = (rj6) this.f.remove(Integer.valueOf(i));
            if (rj6Var == null) {
                byte[] bArr = this.a;
                pj6 pj6Var = (pj6) this.d.get(i);
                int i2 = this.b;
                int i3 = this.c;
                pj6Var.getClass();
                int i4 = i2 * i3;
                int i5 = i4 << 1;
                int i6 = i4 << 3;
                byte[] bArr2 = new byte[i6];
                int i7 = pj6Var.c;
                if (MotionBlurCompression.decode(c10.A(bArr, i7, pj6Var.d + i7), bArr2) != i6) {
                    throw new IllegalArgumentException("Invalid Motion Blur record");
                }
                rj6Var = new rj6(pj6Var.a, pj6Var.b, i2, i3, zig.b(bArr2, i5, 0), zig.b(bArr2, i5, i4 << 2));
            }
            this.f.put(Integer.valueOf(i), rj6Var);
            if (this.f.size() > 512) {
                LinkedHashMap linkedHashMap = this.f;
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(oc1.O(setKeySet));
            }
        }
        return rj6Var;
    }

    public final long c(int i) {
        return ((pj6) this.d.get(i)).a;
    }
}
