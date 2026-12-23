package p000;

import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrw;

/* JADX INFO: loaded from: classes3.dex */
public final class u84 implements zzche, zzchc {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbux f53781a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzfrj f53782b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbuy f53783c;

    public /* synthetic */ u84(zzbuy zzbuyVar, zzbux zzbuxVar, zzfrj zzfrjVar) {
        this.f53781a = zzbuxVar;
        this.f53782b = zzfrjVar;
        this.f53783c = zzbuyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza */
    public void mo34078zza() {
        zzfrw zzfrwVar;
        zze.m12562i("loadNewJavascriptEngine (failure): Trying to acquire lock");
        zzbuy zzbuyVar = this.f53783c;
        synchronized (zzbuyVar.f18840a) {
            try {
                zze.m12562i("loadNewJavascriptEngine (failure): Lock acquired");
                zzbuyVar.f18847h = 1;
                zze.m12562i("Failed loading new engine. Marking new engine destroyable.");
                this.f53781a.m14416f();
                if (((Boolean) zzbll.f18574d.m14330c()).booleanValue() && (zzfrwVar = zzbuyVar.f18844e) != null) {
                    zzfrj zzfrjVar = this.f53782b;
                    zzfrjVar.mo15619r("Failed loading new engine");
                    zzfrjVar.mo15620s(false);
                    zzfrwVar.m15636b(zzfrjVar.mo15610F1());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zze.m12562i("loadNewJavascriptEngine (failure): Lock released");
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo54b(Object obj) {
        zzfrw zzfrwVar;
        zze.m12562i("loadNewJavascriptEngine (success): Trying to acquire lock");
        zzbuy zzbuyVar = this.f53783c;
        synchronized (zzbuyVar.f18840a) {
            try {
                zze.m12562i("loadNewJavascriptEngine (success): Lock acquired");
                zzbuyVar.f18847h = 0;
                zzbux zzbuxVar = zzbuyVar.f18846g;
                if (zzbuxVar != null && this.f53781a != zzbuxVar) {
                    zze.m12562i("New JS engine is loaded, marking previous one as destroyable.");
                    zzbuyVar.f18846g.m14416f();
                }
                zzbuyVar.f18846g = this.f53781a;
                if (((Boolean) zzbll.f18574d.m14330c()).booleanValue() && (zzfrwVar = zzbuyVar.f18844e) != null) {
                    zzfrj zzfrjVar = this.f53782b;
                    zzfrjVar.mo15620s(true);
                    zzfrwVar.m15636b(zzfrjVar.mo15610F1());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zze.m12562i("loadNewJavascriptEngine (success): Lock released");
    }
}
