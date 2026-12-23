package com.bytedance.sdk.openadsdk.p084ay.kgy;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ay.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1610uq {
    private static volatile C1610uq ahm;
    private final Handler kgy;

    /* JADX INFO: renamed from: rz */
    private int f10515rz = 0;

    /* JADX INFO: renamed from: uq */
    private int f10516uq = 2;

    /* JADX INFO: renamed from: ct */
    private int f10514ct = POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS;
    private final ArrayList<ahm> noq = new ArrayList<>();

    private C1610uq() {
        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("pag_pre_render_init") { // from class: com.bytedance.sdk.openadsdk.ay.kgy.uq.1
            @Override // java.lang.Runnable
            public void run() {
                C1610uq.this.f10515rz = C2257ct.kgy("plb_pre_render_enable", 0);
                C1610uq.this.f10516uq = C2257ct.kgy("plb_pre_render_max_count", 2);
                if (C1610uq.this.f10516uq <= 0 || C1610uq.this.f10516uq > 4) {
                    C1610uq.this.f10516uq = 2;
                }
                C1610uq.this.f10514ct = C2257ct.kgy("plb_pre_render_alive_time", POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
                if (C1610uq.this.f10514ct <= 0 || C1610uq.this.f10514ct > 3600000) {
                    C1610uq.this.f10514ct = POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS;
                }
            }
        });
        this.kgy = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.uq.2
            @Override // android.os.Handler.Callback
            public boolean handleMessage(Message message) {
                if (!(message.obj instanceof ahm)) {
                    return false;
                }
                C1610uq.this.noq.remove(message.obj);
                ((ahm) message.obj).m9537uq();
                return true;
            }
        });
    }

    public boolean ahm() {
        return this.f10515rz == 1;
    }

    public ahm kgy(ioy ioyVar, FrameLayout frameLayout, InterfaceC2308yo interfaceC2308yo) {
        ahm ahmVar;
        if (ahm() && ioyVar.jvt() != null && !TextUtils.isEmpty(ioyVar.jvt().getBidAdm()) && C2031uf.noq(ioyVar) && frameLayout != null) {
            String strM10770wh = ioyVar.m10770wh();
            if (TextUtils.isEmpty(strM10770wh)) {
                return null;
            }
            int i = 0;
            while (true) {
                if (i >= this.noq.size()) {
                    i = -1;
                    ahmVar = null;
                    break;
                }
                ahmVar = this.noq.get(i);
                if (strM10770wh.equals(ahmVar.m9523gf())) {
                    break;
                }
                i++;
            }
            if (ahmVar != null) {
                this.kgy.removeMessages(strM10770wh.hashCode());
                this.noq.remove(i);
                this.noq.size();
                ioyVar.m10649dg(true);
                ahmVar.kgy(frameLayout, interfaceC2308yo);
                C2364rz.kgy(ioyVar, ftg.m11797rz(ioyVar.jvt().getDurationSlotType()), "PL_use_pre_render", 1);
                return ahmVar;
            }
        }
        return null;
    }

    public static C1610uq kgy() {
        if (ahm == null) {
            synchronized (C1610uq.class) {
                try {
                    if (ahm == null) {
                        ahm = new C1610uq();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ahm;
    }

    public void kgy(final ioy ioyVar) {
        if (ahm() && ioyVar != null && C2031uf.noq(ioyVar)) {
            final String strM10770wh = ioyVar.m10770wh();
            if (TextUtils.isEmpty(strM10770wh)) {
                return;
            }
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.uq.3
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        if (C1610uq.this.noq.size() >= C1610uq.this.f10516uq) {
                            C1610uq.this.noq.size();
                            ahm ahmVar = (ahm) C1610uq.this.noq.remove(0);
                            if (ahmVar != null) {
                                C1610uq.this.kgy.removeMessages(ahmVar.m9523gf().hashCode());
                                ahmVar.m9537uq();
                            }
                        }
                        ioyVar.m10649dg(true);
                        ioy ioyVar2 = ioyVar;
                        final ahm ahmVar2 = new ahm(C2159xh.kgy(), ioyVar2, ioyVar2.tpu(), true, new FrameLayout(C2159xh.kgy()), strM10770wh);
                        C1610uq.this.noq.add(ahmVar2);
                        ahmVar2.m9522fi();
                        Message messageObtain = Message.obtain();
                        messageObtain.what = strM10770wh.hashCode();
                        messageObtain.obj = ahmVar2;
                        C1610uq.this.kgy.sendMessageDelayed(messageObtain, C1610uq.this.f10514ct);
                        ahmVar2.kgy(new kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.uq.3.1
                            @Override // com.bytedance.sdk.openadsdk.ay.kgy.kgy.ahm
                            public void kgy() {
                                C1610uq.this.kgy.removeMessages(strM10770wh.hashCode());
                                C1610uq.this.noq.remove(ahmVar2);
                                ahmVar2.m9537uq();
                            }
                        });
                        ioy ioyVar3 = ioyVar;
                        C2364rz.kgy(ioyVar3, ftg.m11797rz(ioyVar3.jvt().getDurationSlotType()), "PL_start_pre_render", 1);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IvpRG5W8KOTtJPoRCuKVzrP9FQ", "Sfsj", 123);
                        th.getMessage();
                    }
                }
            });
        }
    }
}
