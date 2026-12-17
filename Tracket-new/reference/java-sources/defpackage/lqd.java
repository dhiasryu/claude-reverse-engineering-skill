package defpackage;

import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lqd implements zpg {
    public final /* synthetic */ byte a;

    public lqd(gqe gqeVar) {
        this.a = (byte) 21;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        switch (this.a) {
            case 0:
                return new kqd();
            case 1:
                ree reeVar = new ree();
                reeVar.a = null;
                return reeVar;
            case 2:
                return coh.B.h;
            case 3:
                ExecutorService executorService = c.g;
                nxg.j(executorService);
                return new ord((Object) executorService, (byte) 14);
            case 4:
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setPackage("com.android.vending");
                intent.setData(Uri.parse("https://play.google.com/d"));
                return intent;
            case 5:
                String str = gkd.g.f;
                nxg.j(str);
                return str;
            case 6:
                return new ArrayDeque();
            case 7:
                return new c8d((byte) 2);
            case 8:
                return new ead((byte) 4);
            case 9:
                return new b3d((byte) 5);
            case 10:
                return coh.B.x;
            case 11:
                return new ihe();
            case 12:
                return zzbiw$zza$zza.APP_OPEN;
            case 13:
                return "app_open_ad";
            case 14:
                return zzbiw$zza$zza.BANNER;
            case 15:
                return "banner";
            case 16:
                return new ime();
            case 17:
                return new vme();
            case 18:
                return new lpe();
            case 19:
                vpe vpeVar = new vpe();
                iud iudVar = lud.R1;
                kmd kmdVar = kmd.e;
                vpeVar.A = ((Integer) kmdVar.c.a(iudVar)).intValue();
                vpeVar.B = ((Integer) kmdVar.c.a(lud.Je)).intValue();
                return vpeVar;
            case 20:
                Set set = Collections.EMPTY_SET;
                nxg.j(set);
                return set;
            case 21:
                Set set2 = Collections.EMPTY_SET;
                nxg.j(set2);
                return set2;
            case 22:
                Set set3 = Collections.EMPTY_SET;
                nxg.j(set3);
                return set3;
            case 23:
                Set set4 = Collections.EMPTY_SET;
                nxg.j(set4);
                return set4;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Set set5 = Collections.EMPTY_SET;
                nxg.j(set5);
                return set5;
            case CharProperties.QUOTATION_MARK /* 25 */:
                Set set6 = Collections.EMPTY_SET;
                nxg.j(set6);
                return set6;
            case CharProperties.RADICAL /* 26 */:
                Set set7 = Collections.EMPTY_SET;
                nxg.j(set7);
                return set7;
            case 27:
                Set set8 = Collections.EMPTY_SET;
                nxg.j(set8);
                return set8;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new rqe();
            default:
                return zzbiw$zza$zza.INTERSTITIAL;
        }
    }

    public /* synthetic */ lqd(byte b) {
        this.a = b;
    }
}
