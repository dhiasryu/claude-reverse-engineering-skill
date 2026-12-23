package p000;

import android.content.Context;
import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzaik;
import com.google.android.gms.internal.measurement.zzni;
import com.google.android.gms.internal.measurement.zzoi;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzom;
import com.google.android.gms.internal.measurement.zzpj;
import com.google.android.gms.internal.measurement.zzpk;
import com.google.android.gms.internal.measurement.zzpp;
import com.google.android.gms.internal.measurement.zzpq;
import com.google.android.gms.internal.measurement.zzrf;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzsw;
import com.google.android.gms.internal.measurement.zzsx;
import com.google.android.gms.internal.measurement.zzsy;
import com.google.android.gms.internal.measurement.zzsz;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w14 implements my0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55323a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ w14 f55319b = new w14(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ w14 f55320c = new w14(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ w14 f55321d = new w14(2);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ w14 f55322e = new w14(3);

    public /* synthetic */ w14(int i) {
        this.f55323a = i;
    }

    @Override // p000.my0
    public final Object apply(Object obj) {
        switch (this.f55323a) {
            case 0:
                Context context = (Context) obj;
                String strM18808c = zzaik.f27064b;
                if (strM18808c == null) {
                    synchronized (zzaik.class) {
                        try {
                            strM18808c = zzaik.f27064b;
                            if (strM18808c == null) {
                                strM18808c = zzni.m18808c(context, "com.google.android.gms.measurement");
                                zzaik.f27064b = strM18808c;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return strM18808c;
            case 1:
                zzrf zzrfVar = zzrh.f27533i;
                return "";
            case 2:
                zzoi zzoiVar = (zzoi) obj;
                zzsw zzswVarM18924J = zzsx.m18924J();
                if (zzoiVar == null) {
                    return (zzsx) zzswVarM18924J.m17920m();
                }
                for (zzok zzokVar : zzoiVar.m18826G()) {
                    zzsy zzsyVarM18937I = zzsz.m18937I();
                    String strM18838C = zzokVar.m18838C();
                    zzsyVarM18937I.m17918k();
                    ((zzsz) zzsyVarM18937I.f27016b).m18944J(strM18838C);
                    int iM18850Q = zzokVar.m18850Q();
                    int i = iM18850Q - 1;
                    if (iM18850Q == 0) {
                        throw null;
                    }
                    if (i == 0) {
                        long jM18839D = zzokVar.m18839D();
                        zzsyVarM18937I.m17918k();
                        ((zzsz) zzsyVarM18937I.f27016b).m18945K(jM18839D);
                    } else if (i == 1) {
                        boolean zM18840E = zzokVar.m18840E();
                        zzsyVarM18937I.m17918k();
                        ((zzsz) zzsyVarM18937I.f27016b).m18946L(zM18840E);
                    } else if (i == 2) {
                        double dM18841F = zzokVar.m18841F();
                        zzsyVarM18937I.m17918k();
                        ((zzsz) zzsyVarM18937I.f27016b).m18947M(dM18841F);
                    } else if (i == 3) {
                        String strM18842G = zzokVar.m18842G();
                        zzsyVarM18937I.m17918k();
                        ((zzsz) zzsyVarM18937I.f27016b).m18948N(strM18842G);
                    } else {
                        if (i != 4) {
                            C4745jp.m28050f("No known flag type");
                            return null;
                        }
                        zzaes zzaesVarM18843H = zzokVar.m18843H();
                        zzsyVarM18937I.m17918k();
                        ((zzsz) zzsyVarM18937I.f27016b).m18949O(zzaesVarM18843H);
                    }
                    zzsz zzszVar = (zzsz) zzsyVarM18937I.m17920m();
                    zzswVarM18924J.m17918k();
                    ((zzsx) zzswVarM18924J.f27016b).m18936P(zzszVar);
                }
                String strM18825F = zzoiVar.m18825F();
                zzswVarM18924J.m17918k();
                ((zzsx) zzswVarM18924J.f27016b).m18934N(strM18825F);
                String strM18822C = zzoiVar.m18822C();
                zzswVarM18924J.m17918k();
                ((zzsx) zzswVarM18924J.f27016b).m18932L(strM18822C);
                long jM18827H = zzoiVar.m18827H();
                zzswVarM18924J.m17918k();
                ((zzsx) zzswVarM18924J.f27016b).m18935O(jM18827H);
                if (zzoiVar.m18823D()) {
                    zzaes zzaesVarM18824E = zzoiVar.m18824E();
                    zzswVarM18924J.m17918k();
                    ((zzsx) zzswVarM18924J.f27016b).m18933M(zzaesVarM18824E);
                }
                return (zzsx) zzswVarM18924J.m17920m();
            default:
                zzom zzomVar = (zzom) obj;
                if (zzomVar.f27511a != 29514) {
                    throw zzomVar;
                }
                zzpp zzppVarM18893F = zzpq.m18893F();
                zzpj zzpjVarM18871R = zzpk.m18871R();
                long jCurrentTimeMillis = System.currentTimeMillis();
                zzpjVarM18871R.m17918k();
                ((zzpk) zzpjVarM18871R.f27016b).m18887T(jCurrentTimeMillis);
                zzppVarM18893F.m17918k();
                ((zzpq) zzppVarM18893F.f27016b).m18896G((zzpk) zzpjVarM18871R.m17920m());
                return (zzpq) zzppVarM18893F.m17920m();
        }
    }
}
