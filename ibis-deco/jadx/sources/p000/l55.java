package p000;

import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzsc;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l55 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46290a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzsc f46291b;

    public /* synthetic */ l55(zzsc zzscVar, int i, long j, long j2) {
        this.f46290a = 3;
        this.f46291b = zzscVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f46290a;
        zzsc zzscVar = this.f46291b;
        zzscVar.getClass();
        switch (i) {
            case 0:
                String str = zzfq.f23342a;
                zzpz zzpzVar = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar.m17198i(zzpzVar.m17202n(), POBError.REQUEST_CANCELLED, new w15(17));
                break;
            case 1:
                String str2 = zzfq.f23342a;
                zzpz zzpzVar2 = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar2.m17198i(zzpzVar2.m17202n(), 1032, new w15(2));
                break;
            case 2:
                String str3 = zzfq.f23342a;
                zzpz zzpzVar3 = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar3.m17198i(zzpzVar3.m17202n(), 1010, new w15(18));
                break;
            case 3:
                String str4 = zzfq.f23342a;
                zzpz zzpzVar4 = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar4.m17198i(zzpzVar4.m17202n(), 1011, new d35(18));
                break;
            case 4:
                String str5 = zzfq.f23342a;
                zzpz zzpzVar5 = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar5.m17198i(zzpzVar5.m17202n(), 1012, new w15(19));
                break;
            case 5:
                String str6 = zzfq.f23342a;
                zzpz zzpzVar6 = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar6.m17198i(zzpzVar6.m17202n(), 1014, new d35(0));
                break;
            case 6:
                String str7 = zzfq.f23342a;
                zzpz zzpzVar7 = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar7.m17198i(zzpzVar7.m17202n(), 1029, new w15(1));
                break;
            case 7:
                String str8 = zzfq.f23342a;
                zzpz zzpzVar8 = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar8.m17198i(zzpzVar8.m17202n(), 1031, new d35(1));
                break;
            default:
                String str9 = zzfq.f23342a;
                zzpz zzpzVar9 = zzscVar.f25993b.f47637a.f2801q;
                zzpzVar9.m17198i(zzpzVar9.m17202n(), POBError.INVALID_RESPONSE, new d35(13));
                break;
        }
    }

    public /* synthetic */ l55(zzsc zzscVar, long j) {
        this.f46290a = 2;
        this.f46291b = zzscVar;
    }

    public /* synthetic */ l55(zzsc zzscVar, Object obj, int i) {
        this.f46290a = i;
        this.f46291b = zzscVar;
    }

    public /* synthetic */ l55(zzsc zzscVar, String str, long j, long j2) {
        this.f46290a = 0;
        this.f46291b = zzscVar;
    }
}
