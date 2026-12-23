package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbev;
import com.google.android.gms.internal.ads.zzbfc;
import com.google.android.gms.internal.ads.zzfzs;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgag;
import com.google.android.gms.internal.ads.zzgav;
import com.google.android.gms.internal.ads.zzgbm;
import com.google.android.gms.internal.ads.zzgii;
import com.google.android.gms.internal.ads.zzgij;
import com.google.android.gms.internal.ads.zzgik;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgog;
import com.google.android.gms.internal.ads.zzgpm;
import com.google.android.gms.internal.ads.zzgqg;
import com.google.android.gms.internal.ads.zzgsu;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzhcd;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzioz;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class dp4 implements zzgpm {

    /* JADX INFO: renamed from: a */
    public final Context f37123a;

    /* JADX INFO: renamed from: b */
    public final zzioz f37124b;

    /* JADX INFO: renamed from: c */
    public final zzgqg f37125c;

    /* JADX INFO: renamed from: d */
    public final zzgsw f37126d;

    /* JADX INFO: renamed from: e */
    public final ExecutorService f37127e;

    /* JADX INFO: renamed from: f */
    public final zzgog f37128f;

    /* JADX INFO: renamed from: g */
    public final zzfzx f37129g;

    public dp4(Context context, zzioz zziozVar, zzgqg zzgqgVar, zzgsw zzgswVar, ExecutorService executorService, zzgog zzgogVar, zzfzx zzfzxVar) {
        this.f37123a = context;
        this.f37124b = zziozVar;
        this.f37125c = zzgqgVar;
        this.f37126d = zzgswVar;
        this.f37127e = executorService;
        this.f37128f = zzgogVar;
        this.f37129g = zzfzxVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzgij m25522a(int i) {
        zzgii zzgiiVarM16013I = zzgij.m16013I();
        zzgiiVarM16013I.m16012n(i);
        return (zzgij) zzgiiVarM16013I.m16999l();
    }

    @Override // com.google.android.gms.internal.ads.zzgpm
    public final ListenableFuture zza() {
        zzioz zziozVar = this.f37124b;
        Objects.requireNonNull(zziozVar);
        wj4 wj4Var = new wj4(zziozVar, 10);
        ExecutorService executorService = this.f37127e;
        zzhdy zzhdyVarM16255s = zzhdy.m16255s(zzheh.m16261c(wj4Var, executorService));
        final int i = 1;
        zzgvq zzgvqVar = new zzgvq() { // from class: cp4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                int i2 = i;
                boolean zM15817a = false;
                dp4 dp4Var = dp4.this;
                switch (i2) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        zzioz zziozVar2 = dp4Var.f37124b;
                        String strM14124F = zzgilVar.m16026F().m14124F();
                        String strM14125G = zzgilVar.m16026F().m14125G();
                        zzgsw zzgswVar = dp4Var.f37126d;
                        zzgsu zzgsuVarM16077a = zzgswVar.m16077a(15203);
                        try {
                            zzgsuVarM16077a.m16074a();
                            zzgbm zzgbmVarM15825a = zzgag.m15825a(dp4Var.f37123a, (zzbet) zziozVar2.zzb(), strM14124F, strM14125G, dp4Var.f37129g);
                            int i3 = zzgbmVarM15825a.f23843c;
                            zzgsuVarM16077a.m16076c();
                            int i4 = 2;
                            if (i3 == 2) {
                                zzgswVar.m16078b(15208);
                                return dp4.m25522a(4);
                            }
                            byte[] bArr = zzgbmVarM15825a.f23842b;
                            if (bArr == null || bArr.length == 0) {
                                zzgswVar.m16078b(5010);
                                return dp4.m25522a(8);
                            }
                            try {
                                zzbev zzbevVarM14095J = zzbev.m14095J(bArr, zzigm.m16991a());
                                if (zzbevVarM14095J.m14096F().m14124F().isEmpty() || zzbevVarM14095J.m14096F().m14125G().isEmpty() || zzbevVarM14095J.m14098H().m16963a().length == 0) {
                                    zzgswVar.m16078b(15207);
                                } else {
                                    if (zzgilVar.equals(zzgil.m16025M()) || !TextUtils.equals(zzgilVar.m16026F().m14124F(), zzbevVarM14095J.m14096F().m14124F()) || !TextUtils.equals(zzgilVar.m16026F().m14125G(), zzbevVarM14095J.m14096F().m14125G())) {
                                        if (i3 == 4) {
                                            zzgog zzgogVar = dp4Var.f37128f;
                                            byte[] bArrM16963a = zzbevVarM14095J.m14097G().m16963a();
                                            File file = zzgogVar.f24416a;
                                            try {
                                                zzhcd.m16211b(file);
                                                zzhcd.m16210a(file, bArrM16963a);
                                                zzgogVar.f24417b.getClass();
                                                zM15817a = zzfzs.m15817a(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                zzgogVar.f24418c.m16080d(2027, e);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zM15817a) {
                                                zzgswVar.m16078b(15206);
                                                return dp4.m25522a(12);
                                            }
                                            i3 = 4;
                                            break;
                                        }
                                        zzgii zzgiiVarM16013I = zzgij.m16013I();
                                        if (i3 == 2) {
                                            i4 = 4;
                                        } else if (i3 != 3) {
                                            i4 = i3 != 4 ? i3 != 6 ? 1 : 5 : 3;
                                        }
                                        zzgiiVarM16013I.m16012n(i4);
                                        zzgik zzgikVarM16024L = zzgil.m16024L();
                                        zzbfc zzbfcVarM14096F = zzbevVarM14095J.m14096F();
                                        zzgikVarM16024L.m16998k();
                                        ((zzgil) zzgikVarM16024L.f25551b).m16030N(zzbfcVarM14096F);
                                        zzbet zzbetVar = (zzbet) zziozVar2.zzb();
                                        zzgikVarM16024L.m16998k();
                                        ((zzgil) zzgikVarM16024L.f25551b).m16032P(zzbetVar);
                                        zzgil zzgilVar2 = (zzgil) zzgikVarM16024L.m16999l();
                                        zzgiiVarM16013I.m16998k();
                                        ((zzgij) zzgiiVarM16013I.f25551b).m16017J(zzgilVar2);
                                        zzifx zzifxVarM14097G = zzbevVarM14095J.m14097G();
                                        zzgiiVarM16013I.m16998k();
                                        ((zzgij) zzgiiVarM16013I.f25551b).m16019L(zzifxVarM14097G);
                                        zzifx zzifxVarM14098H = zzbevVarM14095J.m14098H();
                                        zzgiiVarM16013I.m16998k();
                                        ((zzgij) zzgiiVarM16013I.f25551b).m16018K(zzifxVarM14098H);
                                        return (zzgij) zzgiiVarM16013I.m16999l();
                                    }
                                    zzgswVar.m16078b(15209);
                                }
                                return dp4.m25522a(11);
                            } catch (zzihu e2) {
                                zzgswVar.m16080d(15205, e2);
                                return dp4.m25522a(9);
                            } catch (NullPointerException unused2) {
                                zzgswVar.m16078b(15210);
                                return dp4.m25522a(10);
                            }
                        } catch (Throwable th) {
                            try {
                                zzgsuVarM16077a.m16075b(th);
                                throw th;
                            } catch (Throwable th2) {
                                zzgsuVarM16077a.m16076c();
                                throw th2;
                            }
                        }
                    default:
                        zzbet zzbetVar2 = (zzbet) obj;
                        if (zzgav.m15834a(zzbetVar2)) {
                            return new Integer(0);
                        }
                        dp4Var.f37126d.m16079c(15204, zzbetVar2.name());
                        throw new bp4();
                }
            }
        };
        ru4 ru4Var = ru4.f51976a;
        final int i2 = 0;
        pt4 pt4VarM16263e = zzheh.m16263e(zzheh.m16267i(zzheh.m16266h(zzheh.m16267i(zzhdyVarM16255s, zzgvqVar, ru4Var), new l84(this, 16), ru4Var), new zzgvq() { // from class: cp4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                int i3 = i2;
                boolean zM15817a = false;
                dp4 dp4Var = dp4.this;
                switch (i3) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        zzioz zziozVar2 = dp4Var.f37124b;
                        String strM14124F = zzgilVar.m16026F().m14124F();
                        String strM14125G = zzgilVar.m16026F().m14125G();
                        zzgsw zzgswVar = dp4Var.f37126d;
                        zzgsu zzgsuVarM16077a = zzgswVar.m16077a(15203);
                        try {
                            zzgsuVarM16077a.m16074a();
                            zzgbm zzgbmVarM15825a = zzgag.m15825a(dp4Var.f37123a, (zzbet) zziozVar2.zzb(), strM14124F, strM14125G, dp4Var.f37129g);
                            int i4 = zzgbmVarM15825a.f23843c;
                            zzgsuVarM16077a.m16076c();
                            int i5 = 2;
                            if (i4 == 2) {
                                zzgswVar.m16078b(15208);
                                return dp4.m25522a(4);
                            }
                            byte[] bArr = zzgbmVarM15825a.f23842b;
                            if (bArr == null || bArr.length == 0) {
                                zzgswVar.m16078b(5010);
                                return dp4.m25522a(8);
                            }
                            try {
                                zzbev zzbevVarM14095J = zzbev.m14095J(bArr, zzigm.m16991a());
                                if (zzbevVarM14095J.m14096F().m14124F().isEmpty() || zzbevVarM14095J.m14096F().m14125G().isEmpty() || zzbevVarM14095J.m14098H().m16963a().length == 0) {
                                    zzgswVar.m16078b(15207);
                                } else {
                                    if (zzgilVar.equals(zzgil.m16025M()) || !TextUtils.equals(zzgilVar.m16026F().m14124F(), zzbevVarM14095J.m14096F().m14124F()) || !TextUtils.equals(zzgilVar.m16026F().m14125G(), zzbevVarM14095J.m14096F().m14125G())) {
                                        if (i4 == 4) {
                                            zzgog zzgogVar = dp4Var.f37128f;
                                            byte[] bArrM16963a = zzbevVarM14095J.m14097G().m16963a();
                                            File file = zzgogVar.f24416a;
                                            try {
                                                zzhcd.m16211b(file);
                                                zzhcd.m16210a(file, bArrM16963a);
                                                zzgogVar.f24417b.getClass();
                                                zM15817a = zzfzs.m15817a(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                zzgogVar.f24418c.m16080d(2027, e);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zM15817a) {
                                                zzgswVar.m16078b(15206);
                                                return dp4.m25522a(12);
                                            }
                                            i4 = 4;
                                            break;
                                        }
                                        zzgii zzgiiVarM16013I = zzgij.m16013I();
                                        if (i4 == 2) {
                                            i5 = 4;
                                        } else if (i4 != 3) {
                                            i5 = i4 != 4 ? i4 != 6 ? 1 : 5 : 3;
                                        }
                                        zzgiiVarM16013I.m16012n(i5);
                                        zzgik zzgikVarM16024L = zzgil.m16024L();
                                        zzbfc zzbfcVarM14096F = zzbevVarM14095J.m14096F();
                                        zzgikVarM16024L.m16998k();
                                        ((zzgil) zzgikVarM16024L.f25551b).m16030N(zzbfcVarM14096F);
                                        zzbet zzbetVar = (zzbet) zziozVar2.zzb();
                                        zzgikVarM16024L.m16998k();
                                        ((zzgil) zzgikVarM16024L.f25551b).m16032P(zzbetVar);
                                        zzgil zzgilVar2 = (zzgil) zzgikVarM16024L.m16999l();
                                        zzgiiVarM16013I.m16998k();
                                        ((zzgij) zzgiiVarM16013I.f25551b).m16017J(zzgilVar2);
                                        zzifx zzifxVarM14097G = zzbevVarM14095J.m14097G();
                                        zzgiiVarM16013I.m16998k();
                                        ((zzgij) zzgiiVarM16013I.f25551b).m16019L(zzifxVarM14097G);
                                        zzifx zzifxVarM14098H = zzbevVarM14095J.m14098H();
                                        zzgiiVarM16013I.m16998k();
                                        ((zzgij) zzgiiVarM16013I.f25551b).m16018K(zzifxVarM14098H);
                                        return (zzgij) zzgiiVarM16013I.m16999l();
                                    }
                                    zzgswVar.m16078b(15209);
                                }
                                return dp4.m25522a(11);
                            } catch (zzihu e2) {
                                zzgswVar.m16080d(15205, e2);
                                return dp4.m25522a(9);
                            } catch (NullPointerException unused2) {
                                zzgswVar.m16078b(15210);
                                return dp4.m25522a(10);
                            }
                        } catch (Throwable th) {
                            try {
                                zzgsuVarM16077a.m16075b(th);
                                throw th;
                            } catch (Throwable th2) {
                                zzgsuVarM16077a.m16076c();
                                throw th2;
                            }
                        }
                    default:
                        zzbet zzbetVar2 = (zzbet) obj;
                        if (zzgav.m15834a(zzbetVar2)) {
                            return new Integer(0);
                        }
                        dp4Var.f37126d.m16079c(15204, zzbetVar2.name());
                        throw new bp4();
                }
            }
        }, executorService), bp4.class, qo4.f51049i, ru4Var);
        this.f37126d.m16081e(15202, pt4VarM16263e);
        return pt4VarM16263e;
    }
}
