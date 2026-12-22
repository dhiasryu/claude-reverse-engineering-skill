package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.util.Pair;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.o2 */
/* JADX INFO: loaded from: classes2.dex */
final class C4947o2 {

    /* JADX INFO: renamed from: d */
    private final zzagy f11437d;

    /* JADX INFO: renamed from: e */
    private final zzho f11438e;

    /* JADX INFO: renamed from: f */
    private final zzfa f11439f;

    /* JADX INFO: renamed from: g */
    private final HashMap<C4910n2, C4872m2> f11440g;

    /* JADX INFO: renamed from: h */
    private final Set<C4910n2> f11441h;

    /* JADX INFO: renamed from: i */
    private boolean f11442i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private zzay f11443j;

    /* JADX INFO: renamed from: k */
    private zzix f11444k = new zzix(0);

    /* JADX INFO: renamed from: b */
    private final IdentityHashMap<zzhe, C4910n2> f11435b = new IdentityHashMap<>();

    /* JADX INFO: renamed from: c */
    private final Map<Object, C4910n2> f11436c = new HashMap();

    /* JADX INFO: renamed from: a */
    private final List<C4910n2> f11434a = new ArrayList();

    public C4947o2(zzagy zzagyVar, @Nullable zzcy zzcyVar, Handler handler) {
        this.f11437d = zzagyVar;
        zzho zzhoVar = new zzho();
        this.f11438e = zzhoVar;
        zzfa zzfaVar = new zzfa();
        this.f11439f = zzfaVar;
        this.f11440g = new HashMap<>();
        this.f11441h = new HashSet();
        zzhoVar.m14655b(handler, zzcyVar);
        zzfaVar.m13241b(handler, zzcyVar);
    }

    /* JADX INFO: renamed from: p */
    private final void m8258p() {
        Iterator<C4910n2> it = this.f11441h.iterator();
        while (it.hasNext()) {
            C4910n2 next = it.next();
            if (next.f11266c.isEmpty()) {
                m8259q(next);
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: q */
    private final void m8259q(C4910n2 c4910n2) {
        C4872m2 c4872m2 = this.f11440g.get(c4910n2);
        if (c4872m2 != null) {
            c4872m2.f10870a.mo14483i(c4872m2.f10871b);
        }
    }

    /* JADX INFO: renamed from: r */
    private final void m8260r(int i9, int i10) {
        while (true) {
            i10--;
            if (i10 < i9) {
                return;
            }
            C4910n2 c4910n2Remove = this.f11434a.remove(i10);
            this.f11436c.remove(c4910n2Remove.f11265b);
            m8261s(i10, -c4910n2Remove.f11264a.m14648F().mo7189a());
            c4910n2Remove.f11268e = true;
            if (this.f11442i) {
                m8263u(c4910n2Remove);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    private final void m8261s(int i9, int i10) {
        while (i9 < this.f11434a.size()) {
            this.f11434a.get(i9).f11267d += i10;
            i9++;
        }
    }

    /* JADX INFO: renamed from: t */
    private final void m8262t(C4910n2 c4910n2) {
        zzhb zzhbVar = c4910n2.f11264a;
        zzhg zzhgVar = new zzhg(this) { // from class: com.google.android.gms.internal.ads.k2

            /* JADX INFO: renamed from: a */
            private final C4947o2 f10406a;

            {
                this.f10406a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzhg
            /* JADX INFO: renamed from: a */
            public final void mo7784a(zzhh zzhhVar, zzaiq zzaiqVar) {
                this.f10406a.m8270i(zzhhVar, zzaiqVar);
            }
        };
        C4835l2 c4835l2 = new C4835l2(this, c4910n2);
        this.f11440g.put(c4910n2, new C4872m2(zzhbVar, zzhgVar, c4835l2));
        zzhbVar.mo14479b(new Handler(zzamq.m9819P(), null), c4835l2);
        zzhbVar.mo14484j(new Handler(zzamq.m9819P(), null), c4835l2);
        zzhbVar.mo14478a(zzhgVar, this.f11443j);
    }

    /* JADX INFO: renamed from: u */
    private final void m8263u(C4910n2 c4910n2) {
        if (c4910n2.f11268e && c4910n2.f11266c.isEmpty()) {
            C4872m2 c4872m2Remove = this.f11440g.remove(c4910n2);
            c4872m2Remove.getClass();
            c4872m2Remove.f10870a.mo14480e(c4872m2Remove.f10871b);
            c4872m2Remove.f10870a.mo14481g(c4872m2Remove.f10872c);
            c4872m2Remove.f10870a.mo14482h(c4872m2Remove.f10872c);
            this.f11441h.remove(c4910n2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8264c() {
        return this.f11442i;
    }

    /* JADX INFO: renamed from: d */
    public final int m8265d() {
        return this.f11434a.size();
    }

    /* JADX INFO: renamed from: e */
    public final void m8266e(@Nullable zzay zzayVar) {
        zzakt.m9672d(!this.f11442i);
        this.f11443j = zzayVar;
        for (int i9 = 0; i9 < this.f11434a.size(); i9++) {
            C4910n2 c4910n2 = this.f11434a.get(i9);
            m8262t(c4910n2);
            this.f11441h.add(c4910n2);
        }
        this.f11442i = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m8267f(zzhe zzheVar) {
        C4910n2 c4910n2Remove = this.f11435b.remove(zzheVar);
        c4910n2Remove.getClass();
        c4910n2Remove.f11264a.mo14649c(zzheVar);
        c4910n2Remove.f11266c.remove(((zzgy) zzheVar).f20578a);
        if (!this.f11435b.isEmpty()) {
            m8258p();
        }
        m8263u(c4910n2Remove);
    }

    /* JADX INFO: renamed from: g */
    public final void m8268g() {
        for (C4872m2 c4872m2 : this.f11440g.values()) {
            try {
                c4872m2.f10870a.mo14480e(c4872m2.f10871b);
            } catch (RuntimeException e9) {
                zzaln.m9704b("MediaSourceList", "Failed to release child source.", e9);
            }
            c4872m2.f10870a.mo14481g(c4872m2.f10872c);
            c4872m2.f10870a.mo14482h(c4872m2.f10872c);
        }
        this.f11440g.clear();
        this.f11441h.clear();
        this.f11442i = false;
    }

    /* JADX INFO: renamed from: h */
    public final zzaiq m8269h() {
        if (this.f11434a.isEmpty()) {
            return zzaiq.f14284a;
        }
        int iMo7189a = 0;
        for (int i9 = 0; i9 < this.f11434a.size(); i9++) {
            C4910n2 c4910n2 = this.f11434a.get(i9);
            c4910n2.f11267d = iMo7189a;
            iMo7189a += c4910n2.f11264a.m14648F().mo7189a();
        }
        return new C5206v2(this.f11434a, this.f11444k, null);
    }

    /* JADX INFO: renamed from: i */
    final /* synthetic */ void m8270i(zzhh zzhhVar, zzaiq zzaiqVar) {
        this.f11437d.zzl();
    }

    /* JADX INFO: renamed from: j */
    public final zzaiq m8271j(List<C4910n2> list, zzix zzixVar) {
        m8260r(0, this.f11434a.size());
        return m8272k(this.f11434a.size(), list, zzixVar);
    }

    /* JADX INFO: renamed from: k */
    public final zzaiq m8272k(int i9, List<C4910n2> list, zzix zzixVar) {
        if (!list.isEmpty()) {
            this.f11444k = zzixVar;
            for (int i10 = i9; i10 < list.size() + i9; i10++) {
                C4910n2 c4910n2 = list.get(i10 - i9);
                if (i10 > 0) {
                    C4910n2 c4910n3 = this.f11434a.get(i10 - 1);
                    c4910n2.m8086a(c4910n3.f11267d + c4910n3.f11264a.m14648F().mo7189a());
                } else {
                    c4910n2.m8086a(0);
                }
                m8261s(i10, c4910n2.f11264a.m14648F().mo7189a());
                this.f11434a.add(i10, c4910n2);
                this.f11436c.put(c4910n2.f11265b, c4910n2);
                if (this.f11442i) {
                    m8262t(c4910n2);
                    if (this.f11435b.isEmpty()) {
                        this.f11441h.add(c4910n2);
                    } else {
                        m8259q(c4910n2);
                    }
                }
            }
        }
        return m8269h();
    }

    /* JADX INFO: renamed from: l */
    public final zzaiq m8273l(int i9, int i10, zzix zzixVar) {
        boolean z8 = false;
        if (i9 >= 0 && i9 <= i10 && i10 <= m8265d()) {
            z8 = true;
        }
        zzakt.m9669a(z8);
        this.f11444k = zzixVar;
        m8260r(i9, i10);
        return m8269h();
    }

    /* JADX INFO: renamed from: m */
    public final zzaiq m8274m(int i9, int i10, int i11, zzix zzixVar) {
        zzakt.m9669a(m8265d() >= 0);
        this.f11444k = null;
        return m8269h();
    }

    /* JADX INFO: renamed from: n */
    public final zzaiq m8275n(zzix zzixVar) {
        int iM8265d = m8265d();
        if (zzixVar.m14708a() != iM8265d) {
            zzixVar = zzixVar.m14715h().m14713f(0, iM8265d);
        }
        this.f11444k = zzixVar;
        return m8269h();
    }

    /* JADX INFO: renamed from: o */
    public final zzhe m8276o(zzhf zzhfVar, zzko zzkoVar, long j9) {
        Object obj = zzhfVar.f20998a;
        Object obj2 = ((Pair) obj).first;
        zzhf zzhfVarM14652c = zzhfVar.m14652c(((Pair) obj).second);
        C4910n2 c4910n2 = this.f11436c.get(obj2);
        c4910n2.getClass();
        this.f11441h.add(c4910n2);
        C4872m2 c4872m2 = this.f11440g.get(c4910n2);
        if (c4872m2 != null) {
            c4872m2.f10870a.mo14485l(c4872m2.f10871b);
        }
        c4910n2.f11266c.add(zzhfVarM14652c);
        zzgy zzgyVarMo14650f = c4910n2.f11264a.mo14650f(zzhfVarM14652c, zzkoVar, j9);
        this.f11435b.put(zzgyVarMo14650f, c4910n2);
        m8258p();
        return zzgyVarMo14650f;
    }
}
