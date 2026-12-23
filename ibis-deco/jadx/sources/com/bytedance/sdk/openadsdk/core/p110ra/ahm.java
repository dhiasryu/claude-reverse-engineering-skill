package com.bytedance.sdk.openadsdk.core.p110ra;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.core.p105gf.C1956ra;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private AtomicBoolean ahm;
    public static final Long kgy = 0L;

    private ahm() {
        this.ahm = new AtomicBoolean(false);
    }

    public void ahm() {
        String strXrn = C2081nu.ahm().xrn();
        if (TextUtils.isEmpty(strXrn)) {
            return;
        }
        if (TextUtils.equals("true", strXrn)) {
            kgy(1);
        } else if (TextUtils.equals("false", strXrn)) {
            kgy(0);
        }
    }

    public void kgy(final InterfaceC2056uq interfaceC2056uq, final boolean z) {
        C2055rz c2055rz = new C2055rz();
        c2055rz.kgy(new InterfaceC2056uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.ahm.1
            @Override // com.bytedance.sdk.openadsdk.core.p110ra.InterfaceC2056uq
            public void kgy(boolean z2) {
                if (!z2) {
                    interfaceC2056uq.kgy(false);
                    return;
                }
                com.bytedance.sdk.openadsdk.core.p110ra.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.p110ra.kgy(z);
                kgyVar.kgy(new InterfaceC2056uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.ahm.1.1
                    @Override // com.bytedance.sdk.openadsdk.core.p110ra.InterfaceC2056uq
                    public void kgy(boolean z3) {
                        interfaceC2056uq.kgy(z3);
                    }
                });
                kgyVar.kgy();
            }
        });
        c2055rz.kgy();
    }

    public void kus() {
        kgy().ahm();
    }

    /* JADX INFO: renamed from: dg */
    private void m10989dg() {
        if (kgy().m10991ct() || this.ahm.getAndSet(true)) {
            return;
        }
        ApmHelper.initAPM();
        C2257ct.ahm();
        C1956ra.ahm();
        com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().ahm();
    }

    /* JADX INFO: renamed from: at */
    public boolean m10990at() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "user_compliance_status", -1) == 3;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m10991ct() {
        return (!m10997uq() && noq() && m10993gf()) ? false : true;
    }

    /* JADX INFO: renamed from: fi */
    public int m10992fi() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "user_compliance_status", -1);
    }

    /* JADX INFO: renamed from: gf */
    public boolean m10993gf() {
        int iKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "user_compliance_status", -1);
        return iKgy == 1 || iKgy == 2;
    }

    /* JADX INFO: renamed from: nu */
    public boolean m10994nu() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "user_compliance_status", -1) == 1;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m10995ra() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "user_compliance_status", -1) == -1;
    }

    /* JADX INFO: renamed from: rz */
    public int m10996rz() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "app_reg", -1);
    }

    /* JADX INFO: renamed from: uq */
    public boolean m10997uq() {
        long jTwf = twf();
        return m10990at() && jTwf != 0 && System.currentTimeMillis() < jTwf;
    }

    /* JADX INFO: renamed from: vs */
    public void m10998vs() {
        m10989dg();
    }

    /* JADX INFO: renamed from: yo */
    public boolean m10999yo() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "app_reg", -1) == -1;
    }

    public boolean noq() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "app_reg", -1) == 1;
    }

    public long twf() {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "allow_req_time", kgy.longValue());
    }

    public static final class kgy {
        static final ahm kgy = new ahm();
    }

    public void kgy(int i) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "app_reg", Integer.valueOf(i));
    }

    public void kgy(long j) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "allow_req_time", Long.valueOf(j));
    }

    public void kgy(String str) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "user_compliance_status_reason", str);
    }

    public static ahm kgy() {
        return kgy.kgy;
    }

    public void ahm(int i) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "user_compliance_status", Integer.valueOf(i));
    }
}
