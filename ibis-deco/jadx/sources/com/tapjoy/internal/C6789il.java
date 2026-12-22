package com.tapjoy.internal;

import android.content.Context;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.il */
/* JADX INFO: loaded from: classes2.dex */
public final class C6789il extends AbstractC6788ik<C6789il.a> {

    /* JADX INFO: renamed from: c */
    public final String f28124c;

    /* JADX INFO: renamed from: e */
    private final C6752hb f28126e;

    /* JADX INFO: renamed from: f */
    private final C6698fb f28127f;

    /* JADX INFO: renamed from: g */
    private final C6691ev f28128g;

    /* JADX INFO: renamed from: h */
    private final C6705fi f28129h;

    /* JADX INFO: renamed from: i */
    private Context f28130i;

    /* JADX INFO: renamed from: d */
    public boolean f28125d = false;

    /* JADX INFO: renamed from: com.tapjoy.internal.il$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public AbstractC6759hi f28131a;

        /* JADX INFO: renamed from: b */
        public final List<String> f28132b;

        public a(AbstractC6759hi abstractC6759hi, List<String> list) {
            this.f28131a = abstractC6759hi;
            this.f28132b = list;
        }
    }

    public C6789il(C6752hb c6752hb, C6698fb c6698fb, C6691ev c6691ev, C6705fi c6705fi, String str, Context context) {
        this.f28126e = c6752hb;
        this.f28127f = c6698fb;
        this.f28128g = c6691ev;
        this.f28129h = c6705fi;
        this.f28124c = str;
        this.f28130i = context;
    }

    @Override // com.tapjoy.internal.AbstractC6788ik, com.tapjoy.internal.AbstractC6609bu
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo21609a(AbstractC6597bi abstractC6597bi) {
        abstractC6597bi.mo21568h();
        C6773hw c6773hw = null;
        C6770ht c6770ht = null;
        List listM21537c = null;
        while (abstractC6597bi.mo21570j()) {
            String strMo21572l = abstractC6597bi.mo21572l();
            if ("interstitial".equals(strMo21572l)) {
                c6773hw = (C6773hw) abstractC6597bi.m21531a(C6773hw.f28004n);
            } else if ("contextual_button".equals(strMo21572l)) {
                c6770ht = (C6770ht) abstractC6597bi.m21531a(C6770ht.f27980d);
            } else if ("enabled_placements".equals(strMo21572l)) {
                listM21537c = abstractC6597bi.m21537c();
            } else {
                abstractC6597bi.mo21579s();
            }
        }
        abstractC6597bi.mo21569i();
        if (c6773hw == null || !(c6773hw.m22173a() || c6773hw.m22174b())) {
            return c6770ht != null ? new a(new C6747gx(this.f28126e, this.f28124c, c6770ht, this.f28130i), listM21537c) : new a(new C6758hh(), listM21537c);
        }
        return new a(new C6757hg(this.f28126e, this.f28124c, c6773hw, this.f28130i), listM21537c);
    }

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: c */
    public final String mo21614c() {
        return "placement";
    }

    @Override // com.tapjoy.internal.AbstractC6788ik, com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: e */
    public final Map<String, Object> mo21616e() {
        Map<String, Object> mapMo21616e = super.mo21616e();
        mapMo21616e.put(TJAdUnitConstants.String.VIDEO_INFO, new C6596bh(C6768hr.m22159a(this.f28127f)));
        mapMo21616e.put(TapjoyConstants.TJC_APP_PLACEMENT, new C6596bh(C6768hr.m22155a(this.f28128g)));
        mapMo21616e.put("user", new C6596bh(C6768hr.m22160a(this.f28129h)));
        mapMo21616e.put("placement", this.f28124c);
        return mapMo21616e;
    }

    @Override // com.tapjoy.internal.AbstractC6788ik, com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object mo21617f() {
        a aVar = (a) super.mo21617f();
        AbstractC6759hi abstractC6759hi = aVar.f28131a;
        if (!(abstractC6759hi instanceof C6758hh)) {
            abstractC6759hi.mo22000b();
            if (!aVar.f28131a.mo22001c()) {
                aVar.f28131a = new C6758hh();
            }
        }
        return aVar;
    }
}
