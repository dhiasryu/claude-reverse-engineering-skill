package defpackage;

import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class one implements zpg {
    public final /* synthetic */ byte a;
    public final eqg b;

    public /* synthetic */ one(eqg eqgVar, byte b) {
        this.a = b;
        this.b = eqgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        eqg eqgVar = this.b;
        switch (b) {
            case 0:
                return new nne(eqgVar.zzb());
            case 1:
                return new tne(eqgVar.zzb());
            case 2:
                wne wneVar = new wne(eqgVar.zzb());
                wneVar.B = false;
                return wneVar;
            case 3:
                return new doe(eqgVar.zzb());
            case 4:
                return new eoe(eqgVar.zzb());
            case 5:
                return new goe(eqgVar.zzb());
            case 6:
                return new ioe(eqgVar.zzb());
            case 7:
                return new koe(eqgVar.zzb());
            case 8:
                return new loe(eqgVar.zzb());
            case 9:
                return new soe(eqgVar.zzb());
            case 10:
                voe voeVar = new voe(eqgVar.zzb());
                voeVar.B = false;
                return voeVar;
            case 11:
                return new dpe(eqgVar.zzb());
            case 12:
                return new mpe(eqgVar.zzb());
            case 13:
                return new spe(eqgVar.zzb());
            case 14:
                return new upe(eqgVar.zzb());
            case 15:
                return new wpe(eqgVar.zzb());
            case 16:
                return new ype(eqgVar.zzb());
            case 17:
                return new oqe(eqgVar.zzb());
            case 18:
                return new tqe(eqgVar.zzb());
            case 19:
                return new uqe(eqgVar.zzb());
            case 20:
                return new are(eqgVar.zzb());
            case 21:
                return new cre(eqgVar.zzb());
            case 22:
                return new fre(eqgVar.zzb());
            case 23:
                return new hre(eqgVar.zzb());
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new mre(eqgVar.zzb());
            default:
                return new ogf(eqgVar.zzb());
        }
    }
}
