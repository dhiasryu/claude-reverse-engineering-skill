package com.bytedance.adsdk.ugeno;

import android.content.Context;
import com.bytedance.adsdk.ugeno.core.C1007uq;
import com.bytedance.adsdk.ugeno.core.InterfaceC1005rz;
import com.bytedance.adsdk.ugeno.core.ahm.InterfaceC0997uq;
import com.bytedance.adsdk.ugeno.p050ct.C1033nu;
import com.bytedance.adsdk.ugeno.p050ct.C1037uq;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1019gf;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1035rz;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private static volatile noq kgy;
    private List<com.bytedance.adsdk.ugeno.core.ahm> ahm;

    /* JADX INFO: renamed from: ct */
    private kgy f8648ct;

    /* JADX INFO: renamed from: fi */
    private com.bytedance.adsdk.ugeno.core.kgy.kgy f8649fi;
    private com.bytedance.adsdk.ugeno.p061uq.kgy noq;

    /* JADX INFO: renamed from: rz */
    private InterfaceC1005rz f8650rz;

    /* JADX INFO: renamed from: uq */
    private ahm f8651uq;

    /* JADX INFO: renamed from: yo */
    private InterfaceC0997uq f8652yo;

    private noq() {
    }

    public ahm ahm() {
        return this.f8651uq;
    }

    public static noq kgy() {
        if (kgy == null) {
            synchronized (noq.class) {
                try {
                    if (kgy == null) {
                        kgy = new noq();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    /* JADX INFO: renamed from: yo */
    private void m8028yo() {
        ArrayList arrayList = new ArrayList();
        this.ahm = arrayList;
        InterfaceC1005rz interfaceC1005rz = this.f8650rz;
        if (interfaceC1005rz != null) {
            arrayList.addAll(interfaceC1005rz.kgy());
        }
        C1007uq.kgy(this.ahm);
    }

    /* JADX INFO: renamed from: ct */
    public InterfaceC0997uq m8029ct() {
        return this.f8652yo;
    }

    /* JADX INFO: renamed from: rz */
    public com.bytedance.adsdk.ugeno.p061uq.kgy m8030rz() {
        return this.noq;
    }

    /* JADX INFO: renamed from: uq */
    public kgy m8031uq() {
        return this.f8648ct;
    }

    public com.bytedance.adsdk.ugeno.core.kgy.kgy noq() {
        return this.f8649fi;
    }

    public void kgy(Context context, InterfaceC1005rz interfaceC1005rz, ahm ahmVar) {
        this.f8650rz = interfaceC1005rz;
        this.f8651uq = ahmVar;
        m8028yo();
    }

    public void kgy(com.bytedance.adsdk.ugeno.p061uq.kgy kgyVar) {
        this.noq = kgyVar;
    }

    public void kgy(InterfaceC1019gf interfaceC1019gf) {
        ArrayList arrayList = new ArrayList(new com.bytedance.adsdk.ugeno.p050ct.kgy().kgy());
        if (interfaceC1019gf != null) {
            arrayList.addAll(interfaceC1019gf.kgy());
        }
        C1033nu.kgy(arrayList);
    }

    public void kgy(InterfaceC1035rz interfaceC1035rz) {
        ArrayList arrayList = new ArrayList(new com.bytedance.adsdk.ugeno.p050ct.noq().kgy());
        if (interfaceC1035rz != null) {
            arrayList.addAll(interfaceC1035rz.kgy());
        }
        C1037uq.kgy(arrayList);
    }

    public void kgy(kgy kgyVar) {
        this.f8648ct = kgyVar;
    }
}
