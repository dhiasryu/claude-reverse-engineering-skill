package defpackage;

import com.google.android.gms.internal.ads.c;
import java.util.Collections;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zle implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;

    public /* synthetic */ zle(ypg ypgVar, byte b) {
        this.a = b;
        this.b = ypgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.b;
        switch (b) {
            case 0:
                yqe yqeVar = new yqe((hme) ypgVar.zzb(), c.h);
                int i = hzf.D;
                return new izf(yqeVar);
            case 1:
                dre dreVar = (dre) ypgVar.zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new yqe(dreVar, raeVar);
            case 2:
                kie kieVar = (kie) ypgVar.zzb();
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                return new yqe(kieVar, raeVar2);
            case 3:
                kie kieVar2 = (kie) ypgVar.zzb();
                rae raeVar3 = c.a;
                nxg.j(raeVar3);
                return new yqe(kieVar2, raeVar3);
            case 4:
                kie kieVar3 = (kie) ypgVar.zzb();
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                return new yqe(kieVar3, raeVar4);
            case 5:
                kie kieVar4 = (kie) ypgVar.zzb();
                rae raeVar5 = c.a;
                nxg.j(raeVar5);
                return new yqe(kieVar4, raeVar5);
            case 6:
                kie kieVar5 = (kie) ypgVar.zzb();
                rae raeVar6 = c.a;
                nxg.j(raeVar6);
                return new yqe(kieVar5, raeVar6);
            case 7:
                kie kieVar6 = (kie) ypgVar.zzb();
                rae raeVar7 = c.a;
                nxg.j(raeVar7);
                return new yqe(kieVar6, raeVar7);
            case 8:
                kie kieVar7 = (kie) ypgVar.zzb();
                rae raeVar8 = c.a;
                nxg.j(raeVar8);
                return new yqe(kieVar7, raeVar8);
            case 9:
                fye fyeVar = (fye) ypgVar.zzb();
                rae raeVar9 = c.a;
                nxg.j(raeVar9);
                return new yqe(fyeVar, raeVar9);
            case 10:
                return new yqe((tke) ypgVar.zzb(), c.h);
            case 11:
                fye fyeVar2 = (fye) ypgVar.zzb();
                rae raeVar10 = c.a;
                nxg.j(raeVar10);
                return new yqe(fyeVar2, raeVar10);
            case 12:
                bme bmeVar = (bme) ypgVar.zzb();
                rae raeVar11 = c.a;
                nxg.j(raeVar11);
                yqe yqeVar2 = new yqe(bmeVar, raeVar11);
                int i2 = hzf.D;
                return new izf(yqeVar2);
            case 13:
                fye fyeVar3 = (fye) ypgVar.zzb();
                rae raeVar12 = c.a;
                nxg.j(raeVar12);
                return new yqe(fyeVar3, raeVar12);
            case 14:
                fye fyeVar4 = (fye) ypgVar.zzb();
                rae raeVar13 = c.a;
                nxg.j(raeVar13);
                return new yqe(fyeVar4, raeVar13);
            case 15:
                fye fyeVar5 = (fye) ypgVar.zzb();
                rae raeVar14 = c.a;
                nxg.j(raeVar14);
                return new yqe(fyeVar5, raeVar14);
            case 16:
                return new yqe((t0f) ypgVar.zzb(), c.h);
            case 17:
                return new yqe((dne) ypgVar.zzb(), c.h);
            case 18:
                return new yqe((dne) ypgVar.zzb(), c.h);
            case 19:
                return new yqe((dne) ypgVar.zzb(), c.h);
            case 20:
                return new yqe((jme) ypgVar.zzb(), c.h);
            case 21:
                return new yqe((jme) ypgVar.zzb(), c.h);
            case 22:
                return new yqe((qme) ypgVar.zzb(), c.h);
            case 23:
                return new yqe((qme) ypgVar.zzb(), c.h);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                uhe uheVar = (uhe) ypgVar.zzb();
                rae raeVar15 = c.a;
                nxg.j(raeVar15);
                return new yqe(uheVar, raeVar15);
            case CharProperties.QUOTATION_MARK /* 25 */:
                String str = ((ame) ypgVar.zzb()).B.e;
                nxg.j(str);
                return str;
            case CharProperties.RADICAL /* 26 */:
                Set setSingleton = Collections.singleton(new yqe((ume) ypgVar.zzb(), c.h));
                nxg.j(setSingleton);
                return setSingleton;
            case 27:
                return new yqe((wgf) ypgVar.zzb(), c.h);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new yqe((wgf) ypgVar.zzb(), c.h);
            default:
                Set setSingleton2 = Collections.singleton(new yqe((ume) ypgVar.zzb(), c.h));
                nxg.j(setSingleton2);
                return setSingleton2;
        }
    }
}
