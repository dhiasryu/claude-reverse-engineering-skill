package com.tapjoy.internal;

import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.im */
/* JADX INFO: loaded from: classes2.dex */
public final class C6790im extends AbstractC6788ik<Void> {

    /* JADX INFO: renamed from: c */
    private final C6693ex.a f28133c = new C6693ex.a();

    /* JADX INFO: renamed from: d */
    private EnumC6695ez f28134d = null;

    /* JADX INFO: renamed from: a */
    public final boolean m22227a(C6692ew c6692ew) {
        EnumC6695ez enumC6695ez = this.f28134d;
        if (enumC6695ez == null) {
            this.f28134d = c6692ew.f27415n;
        } else if (c6692ew.f27415n != enumC6695ez) {
            return false;
        }
        this.f28133c.f27455c.add(c6692ew);
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final int m22228g() {
        return this.f28133c.f27455c.size();
    }

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: c */
    public final String mo21614c() {
        return this.f28134d == EnumC6695ez.USAGES ? "api/v1/usages" : "api/v1/cevs";
    }

    @Override // com.tapjoy.internal.AbstractC6788ik, com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: e */
    public final Map<String, Object> mo21616e() {
        Map<String, Object> mapMo21616e = super.mo21616e();
        mapMo21616e.put("events", new C6596bh(C6768hr.m22157a(this.f28133c.m21841b())));
        return mapMo21616e;
    }
}
