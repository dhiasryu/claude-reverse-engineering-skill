package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzfry;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class n2h {
    public static final xl a = new xl(1022);
    public static String b = "";

    public static final void a(long j) {
        if ((j & 1095216660480L) == 0) {
            o85.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void b(long j, long j2) {
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            o85.a("Cannot perform operation for Unspecified type.");
        }
        if (c7b.a(b7b.b(j), b7b.b(j2))) {
            return;
        }
        o85.a("Cannot perform operation for " + c7b.b(b7b.b(j)) + " and " + c7b.b(b7b.b(j2)));
    }

    public static final long c(double d) {
        return e((float) d, 4294967296L);
    }

    public static final long d(int i) {
        return e(i, 4294967296L);
    }

    public static final long e(float f, long j) {
        return j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
    }

    public static ru f(fk7 fk7Var) {
        String str;
        int iM = fk7Var.m();
        if (fk7Var.m() != 1684108385) {
            igg.k("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM2 = fk7Var.m();
        byte[] bArr = ht0.a;
        int i = iM2 & 16777215;
        if (i == 13) {
            str = "image/jpeg";
        } else {
            str = i == 14 ? "image/png" : null;
        }
        if (str == null) {
            mz1.u("Unrecognized cover art flags: ", i, "MetadataUtil");
            return null;
        }
        fk7Var.N(4);
        int i2 = iM - 16;
        byte[] bArr2 = new byte[i2];
        fk7Var.k(bArr2, 0, i2);
        return new ru(str, null, 3, bArr2);
    }

    public static b4b g(int i, fk7 fk7Var, String str) {
        int iM = fk7Var.m();
        if (fk7Var.m() == 1684108385 && iM >= 22) {
            fk7Var.N(10);
            int iG = fk7Var.G();
            if (iG > 0) {
                String strValueOf = String.valueOf(iG);
                int iG2 = fk7Var.G();
                if (iG2 > 0) {
                    strValueOf = strValueOf + "/" + iG2;
                }
                return new b4b(str, null, n65.q(strValueOf));
            }
        }
        igg.k("MetadataUtil", "Failed to parse index/count attribute: ".concat(ku0.e(i)));
        return null;
    }

    public static int h(fk7 fk7Var) {
        int iM = fk7Var.m();
        if (fk7Var.m() == 1684108385) {
            fk7Var.N(8);
            int i = iM - 16;
            if (i == 1) {
                return fk7Var.z();
            }
            if (i == 2) {
                return fk7Var.G();
            }
            if (i == 3) {
                return fk7Var.C();
            }
            if (i == 4 && (fk7Var.j() & 128) == 0) {
                return fk7Var.D();
            }
        }
        igg.k("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static m35 i(int i, String str, fk7 fk7Var, boolean z, boolean z2) {
        int iH = h(fk7Var);
        if (z2) {
            iH = Math.min(1, iH);
        }
        if (iH >= 0) {
            return z ? new b4b(str, null, n65.q(Integer.toString(iH))) : new kl1("und", str, Integer.toString(iH));
        }
        igg.k("MetadataUtil", "Failed to parse uint8 attribute: ".concat(ku0.e(i)));
        return null;
    }

    public static b4b j(int i, fk7 fk7Var, String str) {
        int iM = fk7Var.m();
        if (fk7Var.m() == 1684108385) {
            fk7Var.N(8);
            return new b4b(str, null, n65.q(fk7Var.v(iM - 16)));
        }
        igg.k("MetadataUtil", "Failed to parse text attribute: ".concat(ku0.e(i)));
        return null;
    }

    public static void k(int i, cg6 cg6Var, r64 r64Var, cg6 cg6Var2, cg6... cg6VarArr) {
        if (cg6Var2 == null) {
            cg6Var2 = new cg6(new bg6[0]);
        }
        if (cg6Var != null) {
            f65 f65VarK = n65.k();
            for (bg6 bg6Var : cg6Var.a) {
                if (l96.class.isAssignableFrom(bg6Var.getClass())) {
                    f65VarK.b((bg6) l96.class.cast(bg6Var));
                }
            }
            h65 h65VarListIterator = f65VarK.g().listIterator(0);
            while (h65VarListIterator.hasNext()) {
                l96 l96Var = (l96) h65VarListIterator.next();
                if (!l96Var.a.equals("com.android.capture.fps") || i == 2) {
                    cg6Var2 = cg6Var2.a(l96Var);
                }
            }
        }
        for (cg6 cg6Var3 : cg6VarArr) {
            cg6Var2 = cg6Var2.b(cg6Var3);
        }
        if (cg6Var2.a.length > 0) {
            r64Var.l = cg6Var2;
        }
    }

    public static String l(String str) {
        if (TextUtils.isEmpty(str)) {
            return "unspecified";
        }
        switch (str.hashCode()) {
            case 1743582862:
                return str.equals("requester_type_0") ? "0" : str;
            case 1743582863:
                return str.equals("requester_type_1") ? "1" : str;
            case 1743582864:
                return str.equals("requester_type_2") ? "2" : str;
            case 1743582865:
                return str.equals("requester_type_3") ? "3" : str;
            case 1743582866:
                return str.equals("requester_type_4") ? "4" : str;
            case 1743582867:
                return str.equals("requester_type_5") ? "5" : str;
            case 1743582868:
                return str.equals("requester_type_6") ? "6" : str;
            case 1743582869:
                return str.equals("requester_type_7") ? "7" : str;
            case 1743582870:
                return str.equals("requester_type_8") ? "8" : str;
            default:
                return str;
        }
    }

    public static String m(i5h i5hVar) {
        Bundle bundle;
        return (i5hVar == null || (bundle = i5hVar.D) == null) ? "unspecified" : bundle.getString("query_info_type");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static zzfry n(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle2 != null) {
            bundle = bundle2;
        }
        String string = bundle.getString("query_info_type");
        boolean zIsEmpty = TextUtils.isEmpty(string);
        zzfry zzfryVar = zzfry.SCAR_REQUEST_TYPE_UNSPECIFIED;
        if (zIsEmpty) {
            return zzfryVar;
        }
        switch (string.hashCode()) {
            case 1743582862:
                if (string.equals("requester_type_0")) {
                    return zzfry.SCAR_REQUEST_TYPE_ADMOB;
                }
                return zzfryVar;
            case 1743582863:
                if (string.equals("requester_type_1")) {
                    return zzfry.SCAR_REQUEST_TYPE_INBOUND_MEDIATION;
                }
                return zzfryVar;
            case 1743582864:
                if (string.equals("requester_type_2")) {
                    return zzfry.SCAR_REQUEST_TYPE_GBID;
                }
                return zzfryVar;
            case 1743582865:
                if (string.equals("requester_type_3")) {
                    return zzfry.SCAR_REQUEST_TYPE_GOLDENEYE;
                }
                return zzfryVar;
            case 1743582866:
                if (string.equals("requester_type_4")) {
                    return zzfry.SCAR_REQUEST_TYPE_YAVIN;
                }
                return zzfryVar;
            case 1743582867:
                if (string.equals("requester_type_5")) {
                    return zzfry.SCAR_REQUEST_TYPE_UNITY;
                }
                return zzfryVar;
            case 1743582868:
                if (string.equals("requester_type_6")) {
                    return zzfry.SCAR_REQUEST_TYPE_PAW;
                }
                return zzfryVar;
            case 1743582869:
                if (string.equals("requester_type_7")) {
                    return zzfry.SCAR_REQUEST_TYPE_GUILDER;
                }
                return zzfryVar;
            case 1743582870:
                if (string.equals("requester_type_8")) {
                    return zzfry.SCAR_REQUEST_TYPE_GAM_S2S;
                }
                return zzfryVar;
            default:
                return zzfryVar;
        }
    }

    public static void o(tye tyeVar, String str, Pair... pairArr) {
        if (((Boolean) kmd.e.c.a(lud.X7)).booleanValue()) {
            c.a.execute(new khg((Object) tyeVar, (Object) str, (Object) pairArr, (byte) 20));
        }
    }

    public static int p(uef uefVar) {
        if (uefVar.s) {
            return 2;
        }
        i5h i5hVar = uefVar.d;
        o5e o5eVar = i5hVar.T;
        String str = i5hVar.Y;
        if (o5eVar == null) {
            return str == null ? 1 : 4;
        }
        return str != null ? 5 : 3;
    }
}
