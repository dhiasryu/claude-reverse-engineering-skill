package p000;

import com.google.android.gms.internal.ads.zzus;
import com.google.android.gms.internal.ads.zzut;
import com.google.android.gms.internal.ads.zzxa;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class u75 implements zzye, zzut {

    /* JADX INFO: renamed from: a */
    public final Object f53759a;

    /* JADX INFO: renamed from: b */
    public zzyd f53760b;

    /* JADX INFO: renamed from: c */
    public zzus f53761c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzxa f53762d;

    public u75(zzxa zzxaVar, Object obj) {
        this.f53762d = zzxaVar;
        this.f53760b = new zzyd(zzxaVar.f26328c.f26372b, null);
        this.f53761c = new zzus(zzxaVar.f26329d.f26186b, null);
        this.f53759a = obj;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m32538f(zzxt zzxtVar) {
        zzxt zzxtVarMo17366u;
        Object obj = this.f53759a;
        zzxa zzxaVar = this.f53762d;
        if (zzxtVar != null) {
            zzxtVarMo17366u = zzxaVar.mo17366u(obj, zzxtVar);
            if (zzxtVarMo17366u == null) {
                return false;
            }
        } else {
            zzxtVarMo17366u = null;
        }
        zzxaVar.mo17365t(obj);
        zzyd zzydVar = this.f53760b;
        zzydVar.getClass();
        if (!Objects.equals(zzydVar.f26371a, zzxtVarMo17366u)) {
            this.f53760b = new zzyd(zzxaVar.f26328c.f26372b, zzxtVarMo17366u);
        }
        zzus zzusVar = this.f53761c;
        zzusVar.getClass();
        if (Objects.equals(zzusVar.f26185a, zzxtVarMo17366u)) {
            return true;
        }
        this.f53761c = new zzus(zzxaVar.f26329d.f26186b, zzxtVarMo17366u);
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m32539i(zzxp zzxpVar, zzxt zzxtVar) {
        zzxa zzxaVar = this.f53762d;
        Object obj = this.f53759a;
        zzxaVar.mo17367v(zzxpVar.f26364c, obj);
        zzxaVar.mo17367v(zzxpVar.f26365d, obj);
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: b */
    public final void mo17193b(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, int i2) {
        if (m32538f(zzxtVar)) {
            zzyd zzydVar = this.f53760b;
            m32539i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.m17395a(new ox1(zzydVar, zzxkVar, zzxpVar, i2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: c */
    public final void mo17194c(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        if (m32538f(zzxtVar)) {
            zzyd zzydVar = this.f53760b;
            m32539i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.m17395a(new j85(zzydVar, zzxkVar, zzxpVar, 0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: d */
    public final void mo17195d(int i, zzxt zzxtVar, zzxp zzxpVar) {
        if (m32538f(zzxtVar)) {
            zzyd zzydVar = this.f53760b;
            m32539i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.m17395a(new q75(zzydVar, zzxpVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: e */
    public final void mo17196e(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        if (m32538f(zzxtVar)) {
            zzyd zzydVar = this.f53760b;
            m32539i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.m17395a(new j85(zzydVar, zzxkVar, zzxpVar, 1));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: g */
    public final void mo17197g(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        if (m32538f(zzxtVar)) {
            zzyd zzydVar = this.f53760b;
            m32539i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.m17395a(new C0168ci(zzydVar, zzxkVar, zzxpVar, iOException, z));
        }
    }
}
