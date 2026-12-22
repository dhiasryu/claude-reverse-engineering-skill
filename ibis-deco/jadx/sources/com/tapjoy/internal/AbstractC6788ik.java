package com.tapjoy.internal;

import androidx.browser.trusted.sharing.ShareTarget;
import com.tapjoy.TapjoyConstants;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.ik */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6788ik<Result> extends AbstractC6609bu<Result> {
    @Override // com.tapjoy.internal.AbstractC6609bu
    /* JADX INFO: renamed from: a */
    public Result mo21609a(AbstractC6597bi abstractC6597bi) {
        abstractC6597bi.mo21579s();
        return null;
    }

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: b */
    public final String mo21613b() {
        return ShareTarget.METHOD_POST;
    }

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: d */
    public final String mo21615d() {
        return "application/json";
    }

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: e */
    public Map<String, Object> mo21616e() {
        Map<String, Object> mapMo21616e = super.mo21616e();
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        mapMo21616e.put("sdk_ver", c6752hbM22031a.f27854l + "/Android");
        mapMo21616e.put(TapjoyConstants.TJC_API_KEY, c6752hbM22031a.f27853k);
        if (C6748gy.f27827a) {
            mapMo21616e.put("debug", Boolean.TRUE);
        }
        return mapMo21616e;
    }

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: f */
    public Result mo21617f() throws Exception {
        try {
            return (Result) super.mo21617f();
        } catch (Exception e9) {
            throw e9;
        }
    }
}
