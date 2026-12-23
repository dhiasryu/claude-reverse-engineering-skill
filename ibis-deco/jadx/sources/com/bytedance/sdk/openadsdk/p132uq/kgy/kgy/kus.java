package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import com.bytedance.sdk.component.p071fi.p072rz.noq;
import com.bytedance.sdk.component.p078yo.kgy.noq.C1407uq;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1388uq;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.kgy;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.kgy.C2340at;
import com.bytedance.sdk.openadsdk.p132uq.kgy.C2356nu;
import com.bytedance.sdk.openadsdk.p132uq.kgy.C2357ra;
import com.bytedance.sdk.openadsdk.p132uq.kgy.C2359uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.json.JSONObject;
import p000.is3;
import p000.rs3;
import p000.ui3;

/* JADX INFO: loaded from: classes.dex */
public class kus extends ui3 {
    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(twf twfVar, is3 is3Var) {
        ioy ioyVarKgy;
        ioy ioyVarKgy2;
        String strKgy = kgy.kgy(twfVar.m11650nu(), twfVar.m11651ra());
        C2359uq c2359uq = new C2359uq();
        c2359uq.kgy(POBCommonConstants.USER_AGENT, ftg.m11805uq());
        c2359uq.kgy("csj_client_source_from", "1");
        c2359uq.kgy(strKgy);
        InterfaceC1388uq interfaceC1388uqKgy = c2359uq.kgy();
        C1407uq c1407uq = new C1407uq(twfVar.noq(), strKgy, twfVar.m11651ra(), twfVar.m11649gf(), twfVar.m11647at());
        c1407uq.ahm(true);
        c1407uq.kgy(twfVar.m25936ct());
        ArrayList arrayList = new ArrayList();
        arrayList.add(twfVar);
        if (interfaceC1388uqKgy != null && interfaceC1388uqKgy.kgy()) {
            is3Var.mo25339c(arrayList, true);
            if (!C2357ra.m11655uq() || (ioyVarKgy2 = ahm.kgy(twfVar.m11648fi(), (AdSlot) null, (C2024ft) null, (com.bytedance.sdk.openadsdk.core.model.kgy) null, 0)) == null) {
                C2174uq.kgy("track_link_result", false, new C2356nu(true, c1407uq));
                return;
            } else {
                C2364rz.kgy(System.currentTimeMillis(), ioyVarKgy2, ioyVarKgy2.m10639ct(), "c2s_track_result", new C2357ra(true, c1407uq));
                return;
            }
        }
        if (interfaceC1388uqKgy != null) {
            c1407uq.ahm(interfaceC1388uqKgy.ahm());
            c1407uq.m9042rz(interfaceC1388uqKgy.mo9004rz());
        }
        if (twfVar.m25936ct() < kgy(twfVar.m11647at())) {
            is3Var.mo25339c(arrayList, false);
            return;
        }
        is3Var.mo25339c(arrayList, true);
        if (!C2357ra.m11655uq() || (ioyVarKgy = ahm.kgy(twfVar.m11648fi(), (AdSlot) null, (C2024ft) null, (com.bytedance.sdk.openadsdk.core.model.kgy) null, 0)) == null) {
            C2174uq.kgy("track_link_result", false, new C2356nu(false, c1407uq));
        } else {
            C2364rz.kgy(System.currentTimeMillis(), ioyVarKgy, ioyVarKgy.m10639ct(), "c2s_track_result", new C2357ra(false, c1407uq));
        }
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public twf kgy(String str, byte[] bArr, int i, int i2) {
        try {
            twf twfVar = new twf(str, new JSONObject(new String(bArr, StandardCharsets.UTF_8)));
            twfVar.kgy(i);
            twfVar.ahm(i2);
            return twfVar;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ct */
    public String mo11633ct() {
        return "track_urls";
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: fi */
    public rs3 mo11634fi() {
        return ahm.kgy();
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: gf */
    public int mo11635gf() {
        return C2353rz.kgy().m11646rz().noq;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: nu */
    public long mo11636nu() {
        return C2353rz.kgy().m11646rz().f12886fi;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ra */
    public int mo11637ra() {
        return C2353rz.kgy().m11646rz().f12890yo;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: rz */
    public int mo11638rz() {
        return C2353rz.kgy().m11646rz().ahm;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: yo */
    public boolean mo11639yo() {
        return ahm.ahm();
    }

    @Override // p000.ui3
    public long noq() {
        return C2353rz.kgy().m11646rz().f12888rz;
    }

    @Override // p000.ui3
    public long ahm() {
        return C2353rz.kgy().m11646rz().f12887gf;
    }

    @Override // p000.ui3
    public void kgy(ArrayList<twf> arrayList, final is3 is3Var) {
        int i = 0;
        if (!C1375um.kgy(C2159xh.kgy())) {
            is3Var.mo25339c(arrayList, false);
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            twf twfVar = arrayList.get(i);
            i++;
            final twf twfVar2 = twfVar;
            if (!noq.kgy(twfVar2.m11650nu())) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(twfVar2);
                is3Var.mo25339c(arrayList2, true);
            } else if (twfVar2.m25936ct() > kgy(twfVar2.m11647at())) {
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(twfVar2);
                is3Var.mo25339c(arrayList3, true);
            } else {
                C2415mw.kgy().submit(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.kus.1
                    @Override // java.lang.Runnable
                    public void run() {
                        kus.this.kgy(twfVar2, is3Var);
                    }
                });
            }
        }
    }

    @Override // p000.ui3
    public long kgy() {
        return C2353rz.kgy().m11646rz().kgy;
    }

    public int kgy(String str) {
        C2340at c2340atQjb = C2081nu.ahm().qjb();
        if (c2340atQjb == null) {
            return 3;
        }
        return c2340atQjb.kgy(str);
    }
}
