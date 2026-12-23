package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzut;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzye;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class f25 implements zzye, zzut {

    /* JADX INFO: renamed from: a */
    public final h25 f38739a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ es1 f38740b;

    public f25(es1 es1Var, h25 h25Var) {
        this.f38740b = es1Var;
        this.f38739a = h25Var;
    }

    /* JADX INFO: renamed from: f */
    public final Pair m26049f(zzxt zzxtVar) {
        zzxt zzxtVarM17390a;
        h25 h25Var = this.f38739a;
        zzxt zzxtVar2 = null;
        if (zzxtVar != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = h25Var.f40614c;
                if (i >= arrayList.size()) {
                    zzxtVarM17390a = null;
                    break;
                }
                if (((zzxt) arrayList.get(i)).f26369d == zzxtVar.f26369d) {
                    int i2 = v25.f54539k;
                    zzxtVarM17390a = zzxtVar.m17390a(Pair.create(h25Var.f40613b, zzxtVar.f26366a));
                    break;
                }
                i++;
            }
            if (zzxtVarM17390a == null) {
                return null;
            }
            zzxtVar2 = zzxtVarM17390a;
        }
        return Pair.create(Integer.valueOf(h25Var.f40615d), zzxtVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: b */
    public final void mo17193b(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, int i2) {
        Pair pairM26049f = m26049f(zzxtVar);
        if (pairM26049f != null) {
            ((zzea) this.f38740b.f38513l).mo15179m(new dx0(this, pairM26049f, zzxkVar, zzxpVar, i2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: c */
    public final void mo17194c(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        Pair pairM26049f = m26049f(zzxtVar);
        if (pairM26049f != null) {
            ((zzea) this.f38740b.f38513l).mo15179m(new d25(this, pairM26049f, zzxkVar, zzxpVar, 0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: d */
    public final void mo17195d(int i, zzxt zzxtVar, zzxp zzxpVar) {
        Pair pairM26049f = m26049f(zzxtVar);
        if (pairM26049f != null) {
            ((zzea) this.f38740b.f38513l).mo15179m(new bq4(13, this, pairM26049f, zzxpVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: e */
    public final void mo17196e(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        Pair pairM26049f = m26049f(zzxtVar);
        if (pairM26049f != null) {
            ((zzea) this.f38740b.f38513l).mo15179m(new d25(this, pairM26049f, zzxkVar, zzxpVar, 1));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: g */
    public final void mo17197g(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        Pair pairM26049f = m26049f(zzxtVar);
        if (pairM26049f != null) {
            ((zzea) this.f38740b.f38513l).mo15179m(new jn4(this, pairM26049f, zzxkVar, zzxpVar, iOException, z));
        }
    }
}
