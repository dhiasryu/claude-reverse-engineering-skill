package com.inmobi.media;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.AbstractC5321ox;
import p000.ls2;
import p000.ts2;

/* JADX INFO: loaded from: classes3.dex */
public final class wh0 {

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f33864a;

    /* JADX INFO: renamed from: b */
    public final C3055au f33865b;

    /* JADX INFO: renamed from: c */
    public final vh0 f33866c;

    public wh0(ug0 ug0Var, C3322i1 c3322i1, rk0 rk0Var) {
        int i;
        int iM23099a;
        c3322i1.getClass();
        this.f33864a = new AtomicInteger(0);
        this.f33865b = new C3055au(c3322i1, ug0Var.f33546a, ug0Var.f33547b, 24);
        ArrayList arrayList = ug0Var.f33549d;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            C3426kx c3426kx = (C3426kx) obj;
            if (!(c3426kx instanceof C3518ne)) {
                String str = c3426kx.f31931b;
                str.getClass();
                if (!str.equals(VastDefinitions.ELEMENT_IMPRESSION) && !str.equals(TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                    arrayList2.add(obj);
                }
            }
        }
        ArrayList arrayList3 = ug0Var.f33549d;
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            if (obj2 instanceof C3518ne) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList(AbstractC5321ox.m30972N(arrayList4, 10));
        int size3 = arrayList4.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList4.get(i4);
            i4++;
            C3518ne c3518ne = (C3518ne) obj3;
            int i5 = ug0Var.f33548c;
            c3518ne.getClass();
            String str2 = c3518ne.f32322c;
            if (ts2.m32401f0(c3518ne.f32322c, "%", false)) {
                try {
                    str2.getClass();
                    int length = str2.length() - 1;
                    i = Integer.parseInt(ls2.m29802F0(length < 0 ? 0 : length, str2));
                } catch (Exception unused) {
                    i = 0;
                }
                iM23099a = (i5 * i) / 100;
            } else {
                iM23099a = th0.m23099a(str2);
            }
            arrayList5.add(new C3444le(c3518ne.f31930a, iM23099a));
        }
        this.f33866c = new vh0(this.f33865b, new xh0(rk0Var, arrayList2, arrayList5));
    }
}
