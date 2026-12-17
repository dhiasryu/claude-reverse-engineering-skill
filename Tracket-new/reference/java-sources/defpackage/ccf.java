package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ccf implements zpg {
    public final /* synthetic */ byte a;
    public final fm1 b;

    public /* synthetic */ ccf(fm1 fm1Var, byte b) {
        this.a = b;
        this.b = fm1Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Integer a() {
        Bundle bundle = ((s7e) this.b.D).A.getBundle("extras");
        int i = -1;
        if (bundle != null && !bundle.isEmpty()) {
            String string = bundle.getString("query_info_type", "");
            switch (string.hashCode()) {
                case 1743582862:
                    if (string.equals("requester_type_0")) {
                        i = 0;
                    }
                    break;
                case 1743582863:
                    if (string.equals("requester_type_1")) {
                        i = 1;
                    }
                    break;
                case 1743582864:
                    if (string.equals("requester_type_2")) {
                        i = 2;
                    }
                    break;
                case 1743582865:
                    if (string.equals("requester_type_3")) {
                        i = 3;
                    }
                    break;
                case 1743582866:
                    if (string.equals("requester_type_4")) {
                        i = 4;
                    }
                    break;
                case 1743582867:
                    if (string.equals("requester_type_5")) {
                        i = 5;
                    }
                    break;
                case 1743582868:
                    if (string.equals("requester_type_6")) {
                        i = 6;
                    }
                    break;
                case 1743582869:
                    if (string.equals("requester_type_7")) {
                        i = 7;
                    }
                    break;
                case 1743582870:
                    if (string.equals("requester_type_8")) {
                        i = 8;
                    }
                    break;
            }
        }
        return Integer.valueOf(i);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        fm1 fm1Var = this.b;
        switch (b) {
            case 0:
                String str = ((s7e) fm1Var.D).E;
                nxg.j(str);
                return str;
            case 1:
                return Integer.valueOf(fm1Var.B);
            case 2:
                return Boolean.valueOf(((s7e) fm1Var.D).M);
            case 3:
                return Boolean.valueOf(((s7e) fm1Var.D).L);
            case 4:
                String str2 = ((s7e) fm1Var.D).I;
                nxg.j(str2);
                return str2;
            default:
                return a();
        }
    }
}
