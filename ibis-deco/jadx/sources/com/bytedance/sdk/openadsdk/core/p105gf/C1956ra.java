package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.bytedance.sdk.component.adexpress.kgy.ahm.C1209fi;
import com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz;
import com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1216uq;
import com.bytedance.sdk.component.adexpress.kgy.kgy.kgy;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p110ra.ahm;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2147rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1956ra {
    private static String ahm;

    /* JADX INFO: renamed from: rz */
    private static String f11475rz;
    private static final AtomicBoolean kgy = new AtomicBoolean(false);

    public static void ahm() {
        if (ahm.kgy().m10991ct() || kgy.getAndSet(true)) {
            return;
        }
        com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.kgy();
    }

    public static void kgy() {
        kgy.kgy().kgy(new com.bytedance.sdk.component.adexpress.kgy.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.core.gf.ra.1
            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.ahm
            public Cursor kgy(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5) {
                return new com.bytedance.sdk.openadsdk.fpp.kgy.kgy(com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), str, strArr, str2, strArr2, str3, str4, str5));
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.ahm
            public int kgy(String str, ContentValues contentValues, String str2, String[] strArr) {
                return com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), str, contentValues, str2, strArr);
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.ahm
            public int kgy(String str, String str2, String[] strArr) {
                return com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), str, str2, strArr);
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.ahm
            public void kgy(String str, ContentValues contentValues) {
                com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), str, contentValues);
            }
        });
        kgy.kgy().kgy(new InterfaceC1215rz() { // from class: com.bytedance.sdk.openadsdk.core.gf.ra.2

            /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.ra$2$1, reason: invalid class name */
            public class AnonymousClass1 implements Runnable {
                final /* synthetic */ int ahm;
                final /* synthetic */ MessageQueue[] kgy;

                /* JADX INFO: renamed from: rz */
                final /* synthetic */ int f11476rz;

                public AnonymousClass1(MessageQueue[] messageQueueArr, int i, int i2) {
                    this.kgy = messageQueueArr;
                    this.ahm = i;
                    this.f11476rz = i2;
                }

                @Override // java.lang.Runnable
                public void run() {
                    this.kgy[0] = Looper.myQueue();
                    kgy(this.kgy[0], this.ahm, this.f11476rz);
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void ahm(final MessageQueue messageQueue, final int i) {
                if (messageQueue == null || i <= 0) {
                    return;
                }
                messageQueue.addIdleHandler(new MessageQueue.IdleHandler() { // from class: com.bytedance.sdk.openadsdk.core.gf.ra.2.4
                    @Override // android.os.MessageQueue.IdleHandler
                    public boolean queueIdle() {
                        new C2147rz(i, false, messageQueue).ahm();
                        return false;
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void kgy(final MessageQueue messageQueue, final int i, final int i2) {
                if (messageQueue != null) {
                    final int iKgy = C2257ct.kgy("ad_load_and_render_opt", "w_p_delay", 500);
                    Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.ra.2.2
                        @Override // java.lang.Runnable
                        public void run() {
                            ahm(messageQueue, i);
                            kgy(messageQueue, i2);
                        }
                    };
                    if (iKgy > 0) {
                        kus.m10307rz().postDelayed(runnable, iKgy);
                    } else {
                        runnable.run();
                    }
                }
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            public ExecutorService kus() {
                return C2415mw.m11861ra();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: at */
            public int mo8603at() {
                return 0;
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: ct */
            public com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy mo8604ct() {
                return C2159xh.m11270rz().kgy();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: dg */
            public int mo8605dg() {
                return gbb.m11836uq(C2159xh.kgy());
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: fi */
            public String mo8606fi() {
                return C2050ra.ahm().m10984uq();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: gf */
            public int mo8607gf() {
                return 1;
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: nu */
            public int mo8608nu() {
                return C2159xh.m11271uq().xkh();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: ra */
            public int mo8609ra() {
                return C2159xh.m11271uq().znm();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: rz */
            public Handler mo8610rz() {
                return kus.m10307rz();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: um */
            public int mo8611um() {
                return C2257ct.kgy("gaussian_blur_type", 0);
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: uq */
            public void mo8612uq() {
                int iZnm = C2159xh.m11271uq().znm();
                int iXkh = C2159xh.m11271uq().xkh();
                if (iZnm == 0 && iXkh == 0) {
                    return;
                }
                C1118ct.kgy().kgy(iZnm);
                C1118ct.kgy().ahm(iXkh);
                int iM11469yo = C2257ct.m11469yo();
                int iNoq = C2257ct.noq();
                if (iM11469yo == 0 && iNoq == 0) {
                    return;
                }
                kgy(new MessageQueue[]{kus.m10307rz().getLooper().getQueue()}[0], iNoq, iM11469yo);
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: vs */
            public ScheduledExecutorService mo8613vs() {
                return C2415mw.kgy();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: xh */
            public int mo8614xh() {
                return gbb.noq(C2159xh.kgy());
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            /* JADX INFO: renamed from: yo */
            public com.bytedance.sdk.component.p071fi.ahm.ahm mo8615yo() {
                com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
                ahmVarM8760rz.kgy(8);
                ahmVarM8760rz.ahm("express_get");
                return ahmVarM8760rz;
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            public com.bytedance.sdk.component.p071fi.ahm.kgy noq() {
                com.bytedance.sdk.component.p071fi.ahm.kgy kgyVarM8761uq = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8761uq();
                kgyVarM8761uq.kgy(8);
                kgyVarM8761uq.ahm("express_down");
                return kgyVarM8761uq;
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            public ExecutorService twf() {
                return C2415mw.m11855ct();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            public Context ahm() {
                return C2159xh.kgy();
            }

            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz
            public int kgy() {
                if (C2159xh.m11271uq() == null) {
                    return 0;
                }
                return C2159xh.m11271uq().m11063ct();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void kgy(final MessageQueue messageQueue, final int i) {
                if (messageQueue == null || i <= 0) {
                    return;
                }
                messageQueue.addIdleHandler(new MessageQueue.IdleHandler() { // from class: com.bytedance.sdk.openadsdk.core.gf.ra.2.3
                    @Override // android.os.MessageQueue.IdleHandler
                    public boolean queueIdle() {
                        new C2147rz(i, true, messageQueue).ahm();
                        return false;
                    }
                });
            }
        });
        kgy.kgy().kgy(new InterfaceC1216uq() { // from class: com.bytedance.sdk.openadsdk.core.gf.ra.3
            @Override // com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1216uq
            public void kgy(int i) {
                C2174uq.kgy().kgy(C2172uq.ahm().ahm(i).noq(C1934gf.kgy(i)));
            }
        });
        com.bytedance.sdk.component.p075ra.kgy.kgy.kgy().kgy(new com.bytedance.sdk.component.p075ra.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.core.gf.ra.4
            @Override // com.bytedance.sdk.component.p075ra.kgy.ahm
            public void kgy(com.bytedance.sdk.component.p075ra.ahm.kgy kgyVar, String str, final String str2, final JSONObject jSONObject, final JSONObject jSONObject2) {
                if (kgyVar != null) {
                    ioy ioyVar = new ioy();
                    ioyVar.m10760vg(kgyVar.ahm());
                    ioyVar.m10662ft(kgyVar.m8873rz());
                    ioyVar.lqi(kgyVar.m8875uq());
                    ioyVar.fpz(kgyVar.m8872ct());
                    C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.gf.ra.4.1
                        @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                        public JSONObject kgy() {
                            return jSONObject;
                        }

                        @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                        /* JADX INFO: renamed from: rz */
                        public JSONObject mo9539rz() {
                            return jSONObject2;
                        }
                    });
                }
            }

            @Override // com.bytedance.sdk.component.p075ra.kgy.ahm
            public void kgy(com.bytedance.sdk.component.p075ra.ahm.kgy kgyVar, String str, String str2, JSONObject jSONObject, long j) {
                ioy ioyVar = new ioy();
                ioyVar.m10760vg(kgyVar.ahm());
                ioyVar.m10662ft(kgyVar.m8873rz());
                ioyVar.lqi(kgyVar.m8875uq());
                ioyVar.fpz(kgyVar.m8872ct());
                ioyVar.m10735sx(kgyVar.kgy());
                C2364rz.ahm(ioyVar, str, str2, jSONObject, j);
            }

            @Override // com.bytedance.sdk.component.p075ra.kgy.ahm
            public void kgy(String str, String str2, JSONObject jSONObject) {
                C2364rz.m11668rz(com.bytedance.sdk.openadsdk.utils.ahm.m11749fi(), str, str2, jSONObject);
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    public static String m10244rz() {
        String strM8628rz;
        if (ahm == null) {
            ahm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("tt_sp", "js_render_ver", "");
        }
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarAhm = C1209fi.ahm();
        if (kgyVarAhm != null && (strM8628rz = kgyVarAhm.m8628rz()) != null && !strM8628rz.equals(ahm)) {
            ahm = strM8628rz;
            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_sp", "js_render_ver", strM8628rz);
        }
        return ahm;
    }

    /* JADX INFO: renamed from: uq */
    public static String m10245uq() {
        Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy;
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar;
        String strM8628rz;
        if (f11475rz == null) {
            f11475rz = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("tt_sp", "js_render_v3_ver", "");
        }
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarAhm = C1209fi.ahm();
        if (kgyVarAhm != null && (mapKgy = kgyVarAhm.kgy()) != null && (kgyVar = mapKgy.get("v3")) != null && (strM8628rz = kgyVar.m8628rz()) != null && !strM8628rz.equals(f11475rz)) {
            f11475rz = strM8628rz;
            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_sp", "js_render_v3_ver", strM8628rz);
        }
        return f11475rz;
    }
}
