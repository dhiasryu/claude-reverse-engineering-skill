package com.bytedance.sdk.openadsdk.p132uq.kgy;

import android.content.Context;
import android.os.HandlerThread;
import com.bytedance.sdk.component.p070ct.kgy;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.bytedance.sdk.component.p078yo.kgy.noq;
import com.bytedance.sdk.component.p078yo.kgy.noq.C1407uq;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1387rz;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p110ra.ahm;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2342fi implements InterfaceC1385ct {
    private final String kgy = "[8304]";

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public String ahm(String str) {
        return kgy.kgy(str, com.bytedance.sdk.openadsdk.core.kgy.kgy());
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public void kgy(boolean z, int i, long j, C1407uq c1407uq) {
        Runnable runnableKgy;
        if (c1407uq == null) {
            return;
        }
        if (z) {
            C2174uq.kgy("track_link_result", false, new C2356nu(true, c1407uq));
            return;
        }
        C2340at c2340atQjb = C2081nu.ahm().qjb();
        if (c2340atQjb == null || c1407uq.m9044uq() >= c2340atQjb.kgy(c1407uq.noq())) {
            C2174uq.kgy("track_link_result", false, new C2356nu(false, c1407uq));
        } else {
            if (!c2340atQjb.kgy() || (runnableKgy = c1407uq.kgy(C1872at.kgy(C2159xh.kgy()), null)) == null) {
                return;
            }
            C2415mw.kgy().schedule(runnableKgy, c2340atQjb.ahm(c1407uq.noq()), TimeUnit.SECONDS);
        }
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public boolean kus() {
        return C2257ct.kgy("batch_log_config", "log_list_reuse", 0) == 1;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: at */
    public long mo8993at() {
        long jKgy = C2257ct.kgy("log_queue_timeout", 40000);
        if (jKgy < 30000 || jKgy > 120000) {
            return 40000L;
        }
        return jKgy;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: ct */
    public Executor mo8994ct() {
        return C2415mw.m11858fi();
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: fi */
    public boolean mo8995fi() {
        return true;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: gf */
    public String mo8996gf() {
        return ftg.m11805uq();
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: nu */
    public noq mo8997nu() {
        return null;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: ra */
    public InterfaceC1387rz mo8998ra() {
        if (ahm.kgy().m10991ct()) {
            return null;
        }
        return new C2359uq();
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: rz */
    public int mo8999rz(String str) {
        C2340at c2340atQjb = C2081nu.ahm().qjb();
        if (c2340atQjb == null) {
            return 3;
        }
        return c2340atQjb.kgy(str);
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: uq */
    public Executor mo9001uq() {
        return C2415mw.m11866uq();
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: vs */
    public int mo9002vs() {
        return C2257ct.kgy("batch_log_config", "once_max", 10);
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: yo */
    public boolean mo9003yo() {
        return false;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public int noq() {
        return 1;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public boolean twf() {
        return C2257ct.kgy("batch_log_config", "enable", 0) == 1;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public boolean ahm() {
        return false;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    /* JADX INFO: renamed from: rz */
    public boolean mo9000rz() {
        return true;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public boolean kgy() {
        return false;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public boolean kgy(Context context) {
        return C1375um.kgy(context);
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public String kgy(String str) {
        return kgy.ahm(str, com.bytedance.sdk.openadsdk.core.kgy.kgy());
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgy(JSONObject jSONObject) {
        return null;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct
    public HandlerThread kgy(String str, int i) {
        return C1364fi.kgy(str, i);
    }
}
