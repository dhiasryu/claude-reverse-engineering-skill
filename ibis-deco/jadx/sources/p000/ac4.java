package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzdzw;
import com.google.android.gms.internal.ads.zzfch;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzfdy;
import com.google.android.gms.internal.ads.zzfew;
import com.google.android.gms.internal.ads.zzfex;
import com.google.android.gms.internal.ads.zzffa;
import com.google.android.gms.internal.ads.zzffg;
import com.google.android.gms.internal.ads.zzffi;
import com.google.android.gms.internal.ads.zzffk;
import com.google.android.gms.internal.ads.zzffq;
import com.google.android.gms.internal.ads.zzffs;
import com.google.android.gms.internal.ads.zzffu;
import com.google.android.gms.internal.ads.zzffx;
import com.google.android.gms.internal.ads.zzffz;
import com.google.android.gms.internal.ads.zzfga;
import com.google.android.gms.internal.ads.zzfgb;
import com.google.android.gms.internal.ads.zzfgc;
import com.google.android.gms.internal.ads.zzfgd;
import com.google.android.gms.internal.ads.zzfge;
import com.google.android.gms.internal.ads.zzfgf;
import com.google.android.gms.internal.ads.zzfgg;
import com.google.android.gms.internal.ads.zzfgm;
import com.google.android.gms.internal.ads.zzfgo;
import com.google.android.gms.internal.ads.zzfgq;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqv;
import com.google.android.gms.internal.ads.zzfqx;
import com.google.android.gms.internal.ads.zzfqy;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfru;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipi;
import com.google.android.gms.internal.ads.zzipj;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.ads.zzipq;
import com.google.android.gms.internal.ads.zzipr;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class ac4 extends zzfex {

    /* JADX INFO: renamed from: a */
    public final zzfga f283a;

    /* JADX INFO: renamed from: b */
    public final bc4 f284b;

    /* JADX INFO: renamed from: c */
    public final zzffs f285c;

    /* JADX INFO: renamed from: d */
    public final zzffz f286d;

    /* JADX INFO: renamed from: e */
    public final zzfew f287e;

    /* JADX INFO: renamed from: f */
    public final zzfgq f288f;

    /* JADX INFO: renamed from: g */
    public final zzffk f289g;

    /* JADX INFO: renamed from: h */
    public final zzffg f290h;

    /* JADX INFO: renamed from: i */
    public final zzfgm f291i;

    /* JADX INFO: renamed from: j */
    public final zzipe f292j;

    /* JADX INFO: renamed from: k */
    public final zzipe f293k;

    public ac4(bc4 bc4Var, zzfga zzfgaVar) {
        this.f284b = bc4Var;
        this.f283a = zzfgaVar;
        zzfgb zzfgbVar = new zzfgb(zzfgaVar);
        this.f285c = new zzffs(zzfgbVar);
        zzipe zzipeVar = bc4Var.f2258e;
        zzcox zzcoxVar = bc4Var.f2264h;
        this.f286d = new zzffz(zzcoxVar, zzipeVar);
        zzfgc zzfgcVar = new zzfgc(zzfgaVar);
        zzfgd zzfgdVar = new zzfgd(zzfgaVar);
        zzfge zzfgeVar = new zzfge(zzfgaVar);
        this.f287e = new zzfew(zzcoxVar, zzipeVar, zzfgcVar, zzfgdVar, zzfgeVar);
        this.f288f = new zzfgq();
        this.f289g = new zzffk(zzcoxVar);
        zzipe zzipeVar2 = bc4Var.f2221H;
        this.f290h = new zzffg(zzfgbVar, zzipeVar2, zzipeVar);
        this.f291i = new zzfgm(zzipeVar2, zzfgeVar, zzfgbVar, zzipeVar, new zzfgg(zzfgaVar));
        this.f292j = zzipe.m17101a(new zzfru(bc4Var.f2300z));
        zzfgf zzfgfVar = new zzfgf(zzfgaVar);
        zzipe zzipeVarM17101a = zzipe.m17101a(fp3.f39308j);
        zzipe zzipeVarM17101a2 = zzipe.m17101a(eh3.f38174g);
        zzipe zzipeVarM17101a3 = zzipe.m17101a(ny3.f48631f);
        zzipe zzipeVarM17101a4 = zzipe.m17101a(xi4.f56517k);
        int i = zzipj.f25666b;
        zzipi zzipiVar = new zzipi(4);
        zzipiVar.m17099a(zzfqp.GMS_SIGNALS, zzipeVarM17101a);
        zzipiVar.m17099a(zzfqp.BUILD_URL, zzipeVarM17101a2);
        zzipiVar.m17099a(zzfqp.HTTP, zzipeVarM17101a3);
        zzipiVar.m17099a(zzfqp.PRE_PROCESS, zzipeVarM17101a4);
        zzipe zzipeVarM17101a5 = zzipe.m17101a(new zzdzw(zzfgfVar, bc4Var.f2264h, zzipiVar.m17105c()));
        int i2 = zzipr.f25669c;
        zzipq zzipqVar = new zzipq(0, 1);
        zzipqVar.m17111b(zzipeVarM17101a5);
        this.f293k = zzipe.m17101a(new zzfqx(bc4Var.f2258e, new zzfqy(zzipqVar.m17112c())));
    }

    /* JADX INFO: renamed from: d */
    public final zzffa m176d() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzcch zzcchVar = this.f283a.f22880a;
        String string = zzcchVar.f19079a.getString("ms");
        if (string == null) {
            string = "";
        }
        PackageInfo packageInfo = zzcchVar.f19084f;
        return new zzffa(ja4Var, string);
    }

    @Override // com.google.android.gms.internal.ads.zzfex
    /* JADX INFO: renamed from: a */
    public final zzfdy mo173a() {
        bc4 bc4Var = this.f284b;
        Context context = bc4Var.f2252b.f19643b;
        zzipn.m17108a(context);
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzipn.m17108a(ja4Var);
        zzipn.m17108a(this.f285c.f22872a.f22882a.f22880a.f19082d);
        zzipe zzipeVar = bc4Var.f2258e;
        zzfch zzfchVar = new zzfch(new zzffq(), 0L, (ScheduledExecutorService) zzipeVar.zzb());
        zzffz zzffzVar = this.f286d;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) zzffzVar.f22878a.zzb();
        ((zzcox) zzffzVar.f22879b).m14841a();
        zzfch zzfchVar2 = new zzfch(new zzffx(scheduledExecutorService), ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18153k5)).longValue(), (ScheduledExecutorService) zzipeVar.zzb());
        zzfch zzfchVar3 = new zzfch(this.f287e.zzb(), 0L, (ScheduledExecutorService) zzipeVar.zzb());
        zzipn.m17108a(ja4Var);
        zzfch zzfchVar4 = new zzfch(new zzfgo(ja4Var), 0L, (ScheduledExecutorService) zzipeVar.zzb());
        zzipn.m17108a(ja4Var);
        ((zzcox) this.f289g.f22868a).m14841a();
        zzffi zzffiVar = new zzffi(ja4Var);
        zzipn.m17108a(ja4Var);
        List list = this.f283a.f22880a.f19083e;
        zzipn.m17108a(list);
        return new zzfdy(context, ja4Var, zzgzl.m16177r(zzfchVar, zzfchVar2, zzfchVar3, zzfchVar4, zzffiVar, new zzffu(ja4Var, list), m176d(), (zzfdv) bc4Var.f2242R0.zzb(), this.f290h.zzb(), this.f291i.zzb()), (zzfrt) this.f292j.zzb());
    }

    @Override // com.google.android.gms.internal.ads.zzfex
    /* JADX INFO: renamed from: b */
    public final zzfqv mo174b() {
        return (zzfqv) this.f293k.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzfex
    /* JADX INFO: renamed from: c */
    public final zzfrt mo175c() {
        return (zzfrt) this.f292j.zzb();
    }
}
