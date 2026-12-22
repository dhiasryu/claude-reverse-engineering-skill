package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzne {

    /* JADX INFO: renamed from: a */
    public final List<byte[]> f20942a;

    /* JADX INFO: renamed from: b */
    public final int f20943b;

    /* JADX INFO: renamed from: c */
    public final int f20944c;

    /* JADX INFO: renamed from: d */
    public final int f20945d;

    /* JADX INFO: renamed from: e */
    public final float f20946e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f20947f;

    private zzne(List<byte[]> list, int i9, int i10, int i11, float f9, @Nullable String str) {
        this.f20942a = list;
        this.f20943b = i9;
        this.f20944c = i10;
        this.f20945d = i11;
        this.f20946e = f9;
        this.f20947f = str;
    }

    /* JADX INFO: renamed from: a */
    public static zzne m14869a(zzamf zzamfVar) throws zzaha {
        String strM9676a;
        int i9;
        int i10;
        float f9;
        try {
            zzamfVar.m9769s(4);
            int iM9772v = (zzamfVar.m9772v() & 3) + 1;
            if (iM9772v == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM9772v2 = zzamfVar.m9772v() & 31;
            for (int i11 = 0; i11 < iM9772v2; i11++) {
                arrayList.add(m14870b(zzamfVar));
            }
            int iM9772v3 = zzamfVar.m9772v();
            for (int i12 = 0; i12 < iM9772v3; i12++) {
                arrayList.add(m14870b(zzamfVar));
            }
            if (iM9772v2 > 0) {
                zzalv zzalvVarM9721b = zzalw.m9721b((byte[]) arrayList.get(0), iM9772v, ((byte[]) arrayList.get(0)).length);
                strM9676a = zzakv.m9676a(zzalvVarM9721b.f14394a, zzalvVarM9721b.f14395b, zzalvVarM9721b.f14396c);
                i9 = zzalvVarM9721b.f14398e;
                i10 = zzalvVarM9721b.f14399f;
                f9 = zzalvVarM9721b.f14400g;
            } else {
                strM9676a = null;
                i9 = -1;
                i10 = -1;
                f9 = 1.0f;
            }
            return new zzne(arrayList, iM9772v, i9, i10, f9, strM9676a);
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw zzaha.m9546b("Error parsing AVC config", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m14870b(zzamf zzamfVar) {
        int iM9773w = zzamfVar.m9773w();
        int iM9765o = zzamfVar.m9765o();
        zzamfVar.m9769s(iM9773w);
        return zzakv.m9678c(zzamfVar.m9767q(), iM9765o, iM9773w);
    }
}
