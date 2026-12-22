package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzsy implements zzum {

    /* JADX INFO: renamed from: a */
    private final List<zzafv> f21362a;

    public zzsy() {
        this(0);
    }

    /* JADX INFO: renamed from: b */
    private final zzuc m15052b(zzul zzulVar) {
        return new zzuc(m15054d(zzulVar));
    }

    /* JADX INFO: renamed from: c */
    private final q31 m15053c(zzul zzulVar) {
        return new q31(m15054d(zzulVar));
    }

    /* JADX INFO: renamed from: d */
    private final List<zzafv> m15054d(zzul zzulVar) {
        String str;
        int i9;
        List<byte[]> listSingletonList;
        zzamf zzamfVar = new zzamf(zzulVar.f21533d);
        List<zzafv> arrayList = this.f21362a;
        while (zzamfVar.m9762l() > 0) {
            int iM9772v = zzamfVar.m9772v();
            int iM9765o = zzamfVar.m9765o() + zzamfVar.m9772v();
            if (iM9772v == 134) {
                arrayList = new ArrayList<>();
                int iM9772v2 = zzamfVar.m9772v() & 31;
                for (int i10 = 0; i10 < iM9772v2; i10++) {
                    String strM9755e = zzamfVar.m9755e(3, zzfll.f20114b);
                    int iM9772v3 = zzamfVar.m9772v();
                    int i11 = iM9772v3 & 128;
                    if (i11 != 0) {
                        i9 = iM9772v3 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i9 = 1;
                    }
                    byte bM9772v = (byte) zzamfVar.m9772v();
                    zzamfVar.m9769s(1);
                    if (i11 != 0) {
                        int i12 = zzakv.f14365c;
                        listSingletonList = Collections.singletonList((bM9772v & 64) != 0 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    zzaft zzaftVar = new zzaft();
                    zzaftVar.m9486n(str);
                    zzaftVar.m9479g(strM9755e);
                    zzaftVar.m9473G(i9);
                    zzaftVar.m9488p(listSingletonList);
                    arrayList.add(zzaftVar.m9475I());
                }
            }
            zzamfVar.m9766p(iM9765o);
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzum
    @Nullable
    /* JADX INFO: renamed from: a */
    public final zzuo mo15055a(int i9, zzul zzulVar) {
        if (i9 == 2) {
            return new zzts(new zztd(m15053c(zzulVar)));
        }
        if (i9 == 3 || i9 == 4) {
            return new zzts(new zztp(zzulVar.f21531b));
        }
        if (i9 == 21) {
            return new zzts(new zztn());
        }
        if (i9 == 27) {
            return new zzts(new zztk(m15052b(zzulVar), false, false));
        }
        if (i9 == 36) {
            return new zzts(new zztm(m15052b(zzulVar)));
        }
        if (i9 == 89) {
            return new zzts(new zzta(zzulVar.f21532c));
        }
        if (i9 != 129) {
            if (i9 == 138) {
                return new zzts(new zzsz(zzulVar.f21531b));
            }
            if (i9 == 172) {
                return new zzts(new zzsu(zzulVar.f21531b));
            }
            if (i9 == 257) {
                return new zzub(new zztr("application/vnd.dvb.ait"));
            }
            if (i9 == 134) {
                return new zzub(new zztr("application/x-scte35"));
            }
            if (i9 != 135) {
                switch (i9) {
                    case 15:
                        return new zzts(new zzsx(false, zzulVar.f21531b));
                    case 16:
                        return new zzts(new zztg(m15053c(zzulVar)));
                    case 17:
                        return new zzts(new zzto(zzulVar.f21531b));
                    default:
                        return null;
                }
            }
        }
        return new zzts(new zzsr(zzulVar.f21531b));
    }

    public zzsy(int i9) {
        this.f21362a = zzfoj.m13738r();
    }
}
