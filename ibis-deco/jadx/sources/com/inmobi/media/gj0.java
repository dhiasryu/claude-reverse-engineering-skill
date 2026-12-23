package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gj0 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m22084a(zg0 zg0Var, double d, int i, AdConfig.VastVideoConfig vastVideoConfig, p000.d30 d30Var) throws Throwable {
        bj0 bj0Var;
        if (d30Var instanceof bj0) {
            bj0Var = (bj0) d30Var;
            int i2 = bj0Var.f30545e;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bj0Var.f30545e = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bj0Var = new bj0(d30Var);
            }
        } else {
            bj0Var = new bj0(d30Var);
        }
        Object objM22085a = bj0Var.f30544d;
        int i3 = bj0Var.f30545e;
        if (i3 == 0) {
            p000.h60.m26901F(objM22085a);
            if (vastVideoConfig.getMediaSelectionLogic() == 3) {
                return new Double(zg0Var.f34336c);
            }
            bj0Var.f30541a = zg0Var;
            bj0Var.f30542b = vastVideoConfig;
            bj0Var.f30543c = i;
            bj0Var.f30545e = 1;
            objM22085a = m22085a(zg0Var, d, vastVideoConfig, bj0Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM22085a == b40Var) {
                return b40Var;
            }
        } else {
            if (i3 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = bj0Var.f30543c;
            vastVideoConfig = bj0Var.f30542b;
            zg0Var = bj0Var.f30541a;
            p000.h60.m26901F(objM22085a);
        }
        double dDoubleValue = ((Number) objM22085a).doubleValue();
        if (dDoubleValue == Double.MAX_VALUE) {
            return new Double(Double.MAX_VALUE);
        }
        return vastVideoConfig.getMediaSelectionLogic() == 2 ? new Double(dDoubleValue) : new Double(Math.exp(dDoubleValue / 3.145728E7d) * Math.abs(((long) zg0Var.f34334a) - ((long) i)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m22085a(zg0 zg0Var, double d, AdConfig.VastVideoConfig vastVideoConfig, p000.d30 d30Var) throws Throwable {
        cj0 cj0Var;
        double dDoubleValue;
        if (d30Var instanceof cj0) {
            cj0Var = (cj0) d30Var;
            int i = cj0Var.f30662c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cj0Var.f30662c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cj0Var = new cj0(d30Var);
            }
        } else {
            cj0Var = new cj0(d30Var);
        }
        Object objM22086a = cj0Var.f30661b;
        int i2 = cj0Var.f30662c;
        double d2 = Double.MAX_VALUE;
        if (i2 == 0) {
            p000.h60.m26901F(objM22086a);
            dDoubleValue = ((double) zg0Var.f34336c) * 125.0d * d;
            if (dDoubleValue <= 0.0d && !vastVideoConfig.getBitRate().getFetchFromHead()) {
                return new Double(Double.MAX_VALUE);
            }
            if (dDoubleValue <= 0.0d) {
                cj0Var.f30660a = vastVideoConfig;
                cj0Var.f30662c = 1;
                objM22086a = m22086a(zg0Var, vastVideoConfig, cj0Var);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM22086a == b40Var) {
                    return b40Var;
                }
            }
            if (!(dDoubleValue <= 0.0d) && !(dDoubleValue > vastVideoConfig.getVastMaxAssetSize())) {
                d2 = dDoubleValue;
            }
            return new Double(d2);
        }
        if (i2 != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        vastVideoConfig = cj0Var.f30660a;
        p000.h60.m26901F(objM22086a);
        dDoubleValue = ((Number) objM22086a).doubleValue();
        if (!(dDoubleValue <= 0.0d)) {
            d2 = dDoubleValue;
        }
        return new Double(d2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m22086a(zg0 zg0Var, AdConfig.VastVideoConfig vastVideoConfig, p000.d30 d30Var) throws Throwable {
        dj0 dj0Var;
        if (d30Var instanceof dj0) {
            dj0Var = (dj0) d30Var;
            int i = dj0Var.f30843b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dj0Var.f30843b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dj0Var = new dj0(d30Var);
            }
        } else {
            dj0Var = new dj0(d30Var);
        }
        Object objM23075a = dj0Var.f30842a;
        int i2 = dj0Var.f30843b;
        InterfaceC3170dy interfaceC3170dy = null;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM23075a);
                C3981zx c3981zx = new C3981zx(zg0Var.f34335b, new ze0(vastVideoConfig.getBitRate().getHeaderTimeout(), vastVideoConfig.getBitRate().getHeaderTimeout(), vastVideoConfig.getBitRate().getHeaderTimeout()));
                C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33900c.getValue();
                dj0Var.f30843b = 1;
                objM23075a = c3306hm.f31462a.m23075a(c3981zx, dj0Var);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM23075a == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(objM23075a);
            }
            interfaceC3170dy = (InterfaceC3170dy) objM23075a;
        } catch (Exception unused) {
        }
        if (interfaceC3170dy != null && interfaceC3170dy.mo21487a() == 200) {
            return new Double(interfaceC3170dy.mo21489c().f34066c);
        }
        return new Double(Double.MAX_VALUE);
    }
}
