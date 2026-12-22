package com.tapjoy.internal;

import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.in */
/* JADX INFO: loaded from: classes2.dex */
public final class C6791in extends AbstractC6788ik<Void> {

    /* JADX INFO: renamed from: c */
    private final C6698fb f28135c;

    /* JADX INFO: renamed from: d */
    private final C6691ev f28136d;

    /* JADX INFO: renamed from: e */
    private final C6705fi f28137e;

    /* JADX INFO: renamed from: f */
    private final String f28138f;

    private C6791in(C6698fb c6698fb, C6691ev c6691ev, C6705fi c6705fi, String str) {
        this.f28135c = c6698fb;
        this.f28136d = c6691ev;
        this.f28137e = c6705fi;
        this.f28138f = str;
    }

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: c */
    public final String mo21614c() {
        return "api/v1/tokens";
    }

    @Override // com.tapjoy.internal.AbstractC6788ik, com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: e */
    public final Map<String, Object> mo21616e() {
        Map<String, Object> mapMo21616e = super.mo21616e();
        mapMo21616e.put(TJAdUnitConstants.String.VIDEO_INFO, new C6596bh(C6768hr.m22159a(this.f28135c)));
        mapMo21616e.put(TapjoyConstants.TJC_APP_PLACEMENT, new C6596bh(C6768hr.m22155a(this.f28136d)));
        mapMo21616e.put("user", new C6596bh(C6768hr.m22160a(this.f28137e)));
        if (!C6568ag.m21482a(this.f28138f)) {
            mapMo21616e.put("push_token", this.f28138f);
        }
        return mapMo21616e;
    }

    public C6791in(C6699fc c6699fc, String str) {
        this(c6699fc.f27521d, c6699fc.f27522e, c6699fc.f27523f, str);
    }
}
