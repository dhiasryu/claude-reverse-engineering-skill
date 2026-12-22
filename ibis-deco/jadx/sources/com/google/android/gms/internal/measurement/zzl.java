package com.google.android.gms.internal.measurement;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzl extends zzam {

    /* JADX INFO: renamed from: b */
    private final zzab f22368b;

    public zzl(zzab zzabVar) {
        this.f22368b = zzabVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    @Override // com.google.android.gms.internal.measurement.zzam, com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: j */
    public final zzap mo15919j(String str, zzg zzgVar, List<zzap> list) {
        byte b9;
        switch (str) {
            case "getEventName":
                b9 = 0;
                break;
            case "getTimestamp":
                b9 = 3;
                break;
            case "getParamValue":
                b9 = 1;
                break;
            case "getParams":
                b9 = 2;
                break;
            case "setParamValue":
                b9 = 5;
                break;
            case "setEventName":
                b9 = 4;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 0) {
            zzh.m16564h("getEventName", 0, list);
            return new zzat(this.f22368b.m15909b().m15904d());
        }
        if (b9 == 1) {
            zzh.m16564h("getParamValue", 1, list);
            return zzi.m16592b(this.f22368b.m15909b().m15903c(zzgVar.m16453b(list.get(0)).mo15916e()));
        }
        if (b9 == 2) {
            zzh.m16564h("getParams", 0, list);
            Map<String, Object> mapM15905e = this.f22368b.m15909b().m15905e();
            zzam zzamVar = new zzam();
            for (String str2 : mapM15905e.keySet()) {
                zzamVar.mo15918h(str2, zzi.m16592b(mapM15905e.get(str2)));
            }
            return zzamVar;
        }
        if (b9 == 3) {
            zzh.m16564h("getTimestamp", 0, list);
            return new zzah(Double.valueOf(this.f22368b.m15909b().m15901a()));
        }
        if (b9 != 4) {
            if (b9 != 5) {
                return super.mo15919j(str, zzgVar, list);
            }
            zzh.m16564h("setParamValue", 2, list);
            String strMo15916e = zzgVar.m16453b(list.get(0)).mo15916e();
            zzap zzapVarM16453b = zzgVar.m16453b(list.get(1));
            this.f22368b.m15909b().m15907g(strMo15916e, zzh.m16562f(zzapVarM16453b));
            return zzapVarM16453b;
        }
        zzh.m16564h("setEventName", 1, list);
        zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(0));
        if (zzap.f22104a0.equals(zzapVarM16453b2) || zzap.f22105b0.equals(zzapVarM16453b2)) {
            throw new IllegalArgumentException("Illegal event name");
        }
        this.f22368b.m15909b().m15906f(zzapVarM16453b2.mo15916e());
        return new zzat(zzapVarM16453b2.mo15916e());
    }
}
