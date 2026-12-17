package defpackage;

import com.google.android.gms.internal.ads.c;
import java.util.Collections;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fjd implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;

    public /* synthetic */ fjd(b2e b2eVar, ypg ypgVar, byte b) {
        this.a = b;
        this.b = ypgVar;
    }

    public final oae a() {
        return ((mae) this.b.zzb()).c;
    }

    public final xrg b() {
        return ((mae) this.b.zzb()).g();
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 1;
        ypg ypgVar = this.b;
        switch (b) {
            case 0:
                kjh kjhVar = (kjh) ypgVar.zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new yqe(kjhVar, raeVar);
            case 1:
                return b();
            case 2:
                tze tzeVar = (tze) ypgVar.zzb();
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                Set setSingleton = ((Boolean) kmd.e.c.a(lud.n2)).booleanValue() ? Collections.singleton(new yqe(tzeVar, raeVar2)) : Collections.EMPTY_SET;
                nxg.j(setSingleton);
                return setSingleton;
            case 3:
                return new v4f((xwe) ypgVar.zzb());
            case 4:
                return new s5f((xwe) ypgVar.zzb());
            case 5:
                uve uveVar = (uve) ypgVar.zzb();
                rae raeVar3 = c.a;
                nxg.j(raeVar3);
                return new fff(uveVar, raeVar3);
            case 6:
                return a();
            case 7:
                return new fhe((e0f) ypgVar.zzb(), (byte) 0);
            case 8:
                return new hhe((e0f) ypgVar.zzb(), (byte) 0);
            case 9:
                return new hhe((cp2) ypgVar.zzb(), (byte) 1);
            case 10:
                return new ghe((eef) ypgVar.zzb(), b2);
            case 11:
                return new ghe();
            case 12:
                return new fhe((e0f) ypgVar.zzb(), (byte) 1);
            case 13:
                return new e2e(((a2e) ypgVar.zzb()).a);
            case 14:
                yqe yqeVar = new yqe((dke) ypgVar.zzb(), c.h);
                int i = hzf.D;
                return new izf(yqeVar);
            case 15:
                Set setSingleton2 = Collections.singleton(new yqe((dke) ypgVar.zzb(), c.h));
                nxg.j(setSingleton2);
                return setSingleton2;
            case 16:
                return new yqe((cke) ypgVar.zzb(), c.f);
            case 17:
                return new yqe((cke) ypgVar.zzb(), c.f);
            case 18:
                Set setSingleton3 = Collections.singleton(new yqe((dke) ypgVar.zzb(), c.h));
                nxg.j(setSingleton3);
                return setSingleton3;
            case 19:
                gke gkeVar = (gke) ypgVar.zzb();
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                return new yqe(gkeVar, raeVar4);
            case 20:
                return new tke((eoe) ypgVar.zzb());
            case 21:
                toe toeVar = (toe) ypgVar.zzb();
                rae raeVar5 = c.a;
                nxg.j(raeVar5);
                return new yqe(toeVar, raeVar5);
            case 22:
                toe toeVar2 = (toe) ypgVar.zzb();
                rae raeVar6 = c.a;
                nxg.j(raeVar6);
                return new yqe(toeVar2, raeVar6);
            case 23:
                return new yqe((ame) ypgVar.zzb(), c.h);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new yqe((ame) ypgVar.zzb(), c.h);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new yqe((ame) ypgVar.zzb(), c.h);
            case CharProperties.RADICAL /* 26 */:
                return new yqe((ame) ypgVar.zzb(), c.h);
            case 27:
                return new yqe((ame) ypgVar.zzb(), c.h);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new yqe((ame) ypgVar.zzb(), c.h);
            default:
                yqe yqeVar2 = new yqe((hme) ypgVar.zzb(), c.h);
                int i2 = hzf.D;
                return new izf(yqeVar2);
        }
    }

    public /* synthetic */ fjd(ypg ypgVar, byte b) {
        this.a = b;
        this.b = ypgVar;
    }
}
