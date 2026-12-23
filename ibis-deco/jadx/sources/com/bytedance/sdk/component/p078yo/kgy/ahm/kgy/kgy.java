package com.bytedance.sdk.component.p078yo.kgy.ahm.kgy;

import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.bytedance.sdk.component.p078yo.kgy.ahm.C1384uq;
import com.bytedance.sdk.component.p078yo.kgy.noq;
import com.bytedance.sdk.component.utils.C1367gm;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private AtomicLong kgy = new AtomicLong(0);
    private AtomicLong ahm = new AtomicLong(0);

    /* JADX INFO: renamed from: rz */
    private AtomicLong f9800rz = new AtomicLong(0);

    /* JADX INFO: renamed from: uq */
    private AtomicLong f9807uq = new AtomicLong(0);

    /* JADX INFO: renamed from: ct */
    private AtomicLong f9788ct = new AtomicLong(0);
    private AtomicLong noq = new AtomicLong(0);

    /* JADX INFO: renamed from: yo */
    private AtomicLong f9813yo = new AtomicLong(0);

    /* JADX INFO: renamed from: fi */
    private AtomicLong f9790fi = new AtomicLong(0);

    /* JADX INFO: renamed from: gf */
    private AtomicLong f9792gf = new AtomicLong(0);

    /* JADX INFO: renamed from: ra */
    private AtomicLong f9799ra = new AtomicLong(0);

    /* JADX INFO: renamed from: nu */
    private AtomicLong f9798nu = new AtomicLong(0);

    /* JADX INFO: renamed from: at */
    private AtomicLong f9785at = new AtomicLong(0);
    private AtomicLong twf = new AtomicLong(0);
    private AtomicLong kus = new AtomicLong(0);

    /* JADX INFO: renamed from: vs */
    private AtomicLong f9809vs = new AtomicLong(0);

    /* JADX INFO: renamed from: dg */
    private AtomicLong f9789dg = new AtomicLong(0);

    /* JADX INFO: renamed from: xh */
    private AtomicLong f9812xh = new AtomicLong(0);

    /* JADX INFO: renamed from: um */
    private AtomicLong f9806um = new AtomicLong(0);
    private AtomicLong fpp = new AtomicLong(0);

    /* JADX INFO: renamed from: sx */
    private AtomicLong f9802sx = new AtomicLong(0);

    /* JADX INFO: renamed from: gm */
    private AtomicLong f9794gm = new AtomicLong(0);

    /* JADX INFO: renamed from: ay */
    private AtomicLong f9786ay = new AtomicLong(0);
    private AtomicLong ioy = new AtomicLong(0);
    private AtomicLong lqi = new AtomicLong(0);
    private AtomicLong fpz = new AtomicLong(0);
    private AtomicLong jpc = new AtomicLong(0);

    /* JADX INFO: renamed from: ft */
    private AtomicLong f9791ft = new AtomicLong(0);

    /* JADX INFO: renamed from: wy */
    private AtomicLong f9811wy = new AtomicLong(0);

    /* JADX INFO: renamed from: uf */
    private AtomicLong f9804uf = new AtomicLong(0);

    /* JADX INFO: renamed from: vg */
    private AtomicLong f9808vg = new AtomicLong(0);
    private AtomicLong bmz = new AtomicLong(0);
    private AtomicLong ikw = new AtomicLong(0);
    private AtomicLong uxe = new AtomicLong(0);
    private AtomicLong muf = new AtomicLong(0);
    private AtomicLong vrj = new AtomicLong(0);

    /* JADX INFO: renamed from: mw */
    private AtomicLong f9797mw = new AtomicLong(0);
    private AtomicLong mca = new AtomicLong(0);
    private AtomicLong ftg = new AtomicLong(0);

    /* JADX INFO: renamed from: wl */
    private AtomicLong f9810wl = new AtomicLong(0);
    private AtomicLong gbb = new AtomicLong(0);
    private AtomicLong dta = new AtomicLong(0);

    /* JADX INFO: renamed from: tp */
    private AtomicLong f9803tp = new AtomicLong(0);

    /* JADX INFO: renamed from: lb */
    private AtomicLong f9796lb = new AtomicLong(0);

    /* JADX INFO: renamed from: jc */
    private AtomicLong f9795jc = new AtomicLong(0);

    /* JADX INFO: renamed from: gg */
    private AtomicLong f9793gg = new AtomicLong(0);

    /* JADX INFO: renamed from: sm */
    private AtomicLong f9801sm = new AtomicLong(0);

    /* JADX INFO: renamed from: cc */
    private AtomicLong f9787cc = new AtomicLong(0);
    private AtomicLong pxt = new AtomicLong(0);
    private AtomicLong dpp = new AtomicLong(0);
    private AtomicLong pft = new AtomicLong(0);
    private AtomicLong xrn = new AtomicLong(0);
    private AtomicLong qdr = new AtomicLong(0);
    private AtomicLong zjw = new AtomicLong(0);
    private AtomicLong naw = new AtomicLong(0);
    private AtomicLong znm = new AtomicLong(0);
    private AtomicLong xkh = new AtomicLong(0);

    /* JADX INFO: renamed from: uh */
    private AtomicLong f9805uh = new AtomicLong(0);
    private AtomicLong xts = new AtomicLong(0);

    /* JADX INFO: renamed from: yx */
    private AtomicLong f9814yx = new AtomicLong(0);

    public JSONObject ahm(long j) {
        JSONObject jSONObject = new JSONObject();
        try {
            long j2 = m8968gg().get();
            long j3 = 1;
            jSONObject.put("create_save_cost_ts_avg", (pxt().get() * 1.0f) / (j2 == 0 ? 1L : j2));
            jSONObject.put("save_success_count", j2);
            long j4 = m8970jc().get();
            jSONObject.put("save_upload_cost_ts_avg", (dpp().get() * 1.0f) / (j4 == 0 ? 1L : j4));
            jSONObject.put("will_send_count", j4);
            jSONObject.put("sdk_event_index", j);
            jSONObject.put("sdk_send_success_count", this.f9785at.get());
            jSONObject.put("all_delete_count", pft().get());
            jSONObject.put("success_delete_count", xrn().get());
            jSONObject.put("invalid_delete_count", qdr().get());
            jSONObject.put("will_save_count", zjw().get());
            jSONObject.put("did_send_count", m8976sm().get());
            jSONObject.put("send_success_valid_count", naw().get());
            long j5 = m8971lb().get();
            jSONObject.put("send_success_invalid_count", znm().get());
            jSONObject.put("send_fail_count", j5);
            jSONObject.put("before_save_count", m8961cc().get());
            jSONObject.put("block_out_times", dta().get());
            jSONObject.put("tm_count", gbb().get());
            jSONObject.put("success_tm", ftg().get());
            jSONObject.put("queue_timeout_tm", mca().get());
            jSONObject.put("after_upload_tm", m8972mw().get());
            jSONObject.put("net_retry_tm", vrj().get());
            jSONObject.put("init_tm", muf().get());
            jSONObject.put("quit_tm", uxe().get());
            long j6 = m8980uh().get();
            long j7 = xts().get();
            jSONObject.put("success_request_cost_ts_avg", (m8989yx().get() * 1.0f) / (j6 == 0 ? 1L : j6));
            float f = m8966gc().get() * 1.0f;
            if (j7 != 0) {
                j3 = j7;
            }
            jSONObject.put("fail_request_cost_ts_avg", f / j3);
            jSONObject.put("request_count", xkh().get());
            jSONObject.put("request_success_count", j6);
            jSONObject.put("request_fail_count", j7);
            jSONObject.put("is_multi_process", !C1367gm.kgy(C1410yo.noq().m9073ct()));
            jSONObject.put("stop_counts", m8960ay().get());
            jSONObject.put("check_return", m8959at().get());
            jSONObject.put("check_result", twf().get());
            jSONObject.put("dispatch_event_count", m8967gf().get());
            jSONObject.put("time_out_count", m8974ra().get());
            jSONObject.put("server_net_error", m8973nu().get());
            jSONObject.put("message_count", m8964fi().get());
            jSONObject.put("after_count", m8988yo().get());
            jSONObject.put("queue_size", C1384uq.kgy.kgy().size());
            jSONObject.put("after_init_count", noq().get());
            jSONObject.put("dispatch_init_count", m8982uq().get());
            jSONObject.put("notify_init_count", m8962ct().get());
            jSONObject.put("run_false_count", m8975rz().get());
            jSONObject.put("all_after_count", ahm().get());
            jSONObject.put("app_start_time", C1384uq.f9818yo);
            jSONObject.put("app_first_time", C1384uq.f9816fi);
            jSONObject.put("enter_count", kgy().get());
            InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
            if (interfaceC1385ctM9083vs != null) {
                jSONObject.put("is_debug", interfaceC1385ctM9083vs.ahm());
                noq noqVarMo8997nu = interfaceC1385ctM9083vs.mo8997nu();
                if (noqVarMo8997nu != null) {
                    jSONObject.put("is_plugin", noqVarMo8997nu.m9032rz());
                }
                if (interfaceC1385ctM9083vs.kgy()) {
                    jSONObject.put("memory_available_count", bmz().get());
                    jSONObject.put("db_available_count", ikw().get());
                    jSONObject.put("high_times", m8965ft().get());
                    jSONObject.put("adevent_times", m8986wy().get());
                    jSONObject.put("stats_times", m8979uf().get());
                    jSONObject.put("batch_times", m8983vg().get());
                    jSONObject.put("high_counts", ioy().get());
                    jSONObject.put("adevent_counts", lqi().get());
                    jSONObject.put("stats_counts", fpz().get());
                    jSONObject.put("batch_counts", jpc().get());
                    jSONObject.put("high_m_counts", m8981um().get());
                    jSONObject.put("adevent_m_counts", fpp().get());
                    jSONObject.put("stats_m_counts", m8977sx().get());
                    jSONObject.put("batch_m_counts", m8969gm().get());
                    jSONObject.put("high_db_avi", kus().get());
                    jSONObject.put("adevent_db_avi", m8984vs().get());
                    jSONObject.put("stats_db_avi", m8963dg().get());
                    jSONObject.put("batch_db_avi", m8987xh().get());
                }
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public AtomicLong bmz() {
        return this.f9811wy;
    }

    public AtomicLong dpp() {
        return this.f9800rz;
    }

    public AtomicLong dta() {
        return this.f9802sx;
    }

    public AtomicLong fpp() {
        return this.f9810wl;
    }

    public AtomicLong fpz() {
        return this.f9797mw;
    }

    public AtomicLong ftg() {
        return this.f9786ay;
    }

    public AtomicLong gbb() {
        return this.f9794gm;
    }

    public AtomicLong ikw() {
        return this.f9804uf;
    }

    public AtomicLong ioy() {
        return this.muf;
    }

    public AtomicLong jpc() {
        return this.mca;
    }

    public synchronized void kgy(long j) {
        this.kgy.getAndAdd(j);
        this.ahm.incrementAndGet();
    }

    public AtomicLong kus() {
        return this.f9803tp;
    }

    public AtomicLong lqi() {
        return this.vrj;
    }

    /* JADX INFO: renamed from: at */
    public AtomicLong m8959at() {
        return this.f9787cc;
    }

    /* JADX INFO: renamed from: ay */
    public AtomicLong m8960ay() {
        return this.f9801sm;
    }

    /* JADX INFO: renamed from: cc */
    public AtomicLong m8961cc() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: ct */
    public AtomicLong m8962ct() {
        return this.xkh;
    }

    /* JADX INFO: renamed from: dg */
    public AtomicLong m8963dg() {
        return this.f9795jc;
    }

    /* JADX INFO: renamed from: fi */
    public AtomicLong m8964fi() {
        return this.qdr;
    }

    /* JADX INFO: renamed from: ft */
    public AtomicLong m8965ft() {
        return this.f9808vg;
    }

    /* JADX INFO: renamed from: gc */
    public AtomicLong m8966gc() {
        return this.f9806um;
    }

    /* JADX INFO: renamed from: gf */
    public AtomicLong m8967gf() {
        return this.dpp;
    }

    /* JADX INFO: renamed from: gg */
    public AtomicLong m8968gg() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: gm */
    public AtomicLong m8969gm() {
        return this.dta;
    }

    /* JADX INFO: renamed from: jc */
    public AtomicLong m8970jc() {
        return this.f9807uq;
    }

    /* JADX INFO: renamed from: lb */
    public AtomicLong m8971lb() {
        return this.f9790fi;
    }

    /* JADX INFO: renamed from: mw */
    public AtomicLong m8972mw() {
        return this.lqi;
    }

    /* JADX INFO: renamed from: nu */
    public AtomicLong m8973nu() {
        return this.xrn;
    }

    /* JADX INFO: renamed from: ra */
    public AtomicLong m8974ra() {
        return this.pft;
    }

    /* JADX INFO: renamed from: rz */
    public AtomicLong m8975rz() {
        return this.f9805uh;
    }

    /* JADX INFO: renamed from: sm */
    public AtomicLong m8976sm() {
        return this.f9799ra;
    }

    /* JADX INFO: renamed from: sx */
    public AtomicLong m8977sx() {
        return this.gbb;
    }

    /* JADX INFO: renamed from: tp */
    public synchronized void m8978tp() {
        dpp().set(0L);
        m8980uh().set(0L);
        xts().set(0L);
        xkh().set(0L);
        m8966gc().set(0L);
        m8989yx().set(0L);
        znm().set(0L);
        naw().set(0L);
        qdr().set(0L);
        pxt().set(0L);
        pft().set(0L);
        zjw().set(0L);
        xrn().set(0L);
        m8976sm().set(0L);
        m8970jc().set(0L);
        m8968gg().set(0L);
        m8971lb().set(0L);
        m8961cc().set(0L);
        dta().set(0L);
        gbb().set(0L);
        ftg().set(0L);
        mca().set(0L);
        m8972mw().set(0L);
        vrj().set(0L);
        muf().set(0L);
        uxe().set(0L);
        bmz().set(0L);
        ikw().set(0L);
        m8965ft().set(0L);
        m8986wy().set(0L);
        m8979uf().set(0L);
        m8983vg().set(0L);
        ioy().set(0L);
        lqi().set(0L);
        fpz().set(0L);
        jpc().set(0L);
        m8960ay().set(0L);
        m8981um().set(0L);
        fpp().set(0L);
        m8977sx().set(0L);
        m8969gm().set(0L);
        kus().set(0L);
        m8984vs().set(0L);
        m8963dg().set(0L);
        m8987xh().set(0L);
        twf().set(0L);
        m8959at().set(0L);
        m8974ra().set(0L);
        m8973nu().set(0L);
        m8967gf().set(0L);
        m8964fi().set(0L);
        m8988yo().set(0L);
        noq().set(0L);
        m8962ct().set(0L);
        m8982uq().set(0L);
        m8975rz().set(0L);
        ahm().set(0L);
        kgy().set(0L);
    }

    /* JADX INFO: renamed from: uf */
    public AtomicLong m8979uf() {
        return this.ikw;
    }

    /* JADX INFO: renamed from: uh */
    public AtomicLong m8980uh() {
        return this.f9809vs;
    }

    /* JADX INFO: renamed from: um */
    public AtomicLong m8981um() {
        return this.ftg;
    }

    /* JADX INFO: renamed from: uq */
    public AtomicLong m8982uq() {
        return this.znm;
    }

    /* JADX INFO: renamed from: vg */
    public AtomicLong m8983vg() {
        return this.uxe;
    }

    /* JADX INFO: renamed from: vs */
    public AtomicLong m8984vs() {
        return this.f9796lb;
    }

    /* JADX INFO: renamed from: wl */
    public AtomicLong m8985wl() {
        return this.f9785at;
    }

    /* JADX INFO: renamed from: wy */
    public AtomicLong m8986wy() {
        return this.bmz;
    }

    /* JADX INFO: renamed from: xh */
    public AtomicLong m8987xh() {
        return this.f9793gg;
    }

    /* JADX INFO: renamed from: yo */
    public AtomicLong m8988yo() {
        return this.zjw;
    }

    /* JADX INFO: renamed from: yx */
    public AtomicLong m8989yx() {
        return this.f9812xh;
    }

    public AtomicLong mca() {
        return this.ioy;
    }

    public AtomicLong muf() {
        return this.jpc;
    }

    public AtomicLong naw() {
        return this.f9798nu;
    }

    public AtomicLong noq() {
        return this.naw;
    }

    public AtomicLong pft() {
        return this.f9788ct;
    }

    public AtomicLong pxt() {
        return this.kgy;
    }

    public AtomicLong qdr() {
        return this.f9813yo;
    }

    public AtomicLong twf() {
        return this.pxt;
    }

    public AtomicLong uxe() {
        return this.f9791ft;
    }

    public AtomicLong vrj() {
        return this.fpz;
    }

    public AtomicLong xkh() {
        return this.kus;
    }

    public AtomicLong xrn() {
        return this.noq;
    }

    public AtomicLong xts() {
        return this.f9789dg;
    }

    public AtomicLong zjw() {
        return this.f9792gf;
    }

    public AtomicLong znm() {
        return this.twf;
    }

    public AtomicLong kgy() {
        return this.f9814yx;
    }

    public AtomicLong ahm() {
        return this.xts;
    }
}
